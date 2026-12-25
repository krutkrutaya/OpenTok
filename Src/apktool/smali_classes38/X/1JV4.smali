.class public final LX/1JV4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Jeg;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/1JUq;


# direct methods
.method public constructor <init>(LX/1Jeg;Ljava/lang/String;ZLX/1JUq;)V
    .locals 1

    iput-object p1, p0, LX/1JV4;->LL:LX/1Jeg;

    iput-object p2, p0, LX/1JV4;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/1JV4;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1JV4;->LLJJIJIL:LX/1JUq;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, LX/1JV4;->LL:LX/1Jeg;

    iget-object v3, p0, LX/1JV4;->LLJJIJI:Ljava/lang/String;

    iget-boolean v4, p0, LX/1JV4;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/1JV4;->LLJJIJIL:LX/1JUq;

    invoke-virtual {v0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v0

    check-cast v0, LX/1JUt;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JUt;->LJIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/1JV4;->LLJJIJIL:LX/1JUq;

    invoke-virtual {v0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v0

    check-cast v0, LX/1JUt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JUt;->LJJJIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    :cond_0
    new-instance v7, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    iget-object v1, p0, LX/1JV4;->LLJJIJIL:LX/1JUq;

    const/16 v0, 0x1f1

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JUq;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    iget-object v1, p0, LX/1JV4;->LLJJIJIL:LX/1JUq;

    const/16 v0, 0x1f2

    invoke-direct {v8, v1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JUq;I)V

    const/4 v9, 0x2

    invoke-static/range {v2 .. v9}, LX/1Jeg;->LJJJLIIL(LX/1Jeg;Ljava/lang/String;ZLandroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v5, v6

    goto :goto_0
.end method
