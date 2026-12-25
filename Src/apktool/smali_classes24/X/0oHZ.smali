.class public final LX/0oHZ;
.super LX/0oHY;
.source "SourceFile"


# instance fields
.field public final LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJJJJIL:LX/06kK;

.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/0oHL;LX/1SgD;)V
    .locals 2

    invoke-direct {p0, p2}, LX/0oHY;-><init>(LX/1SgD;)V

    iput-object p1, p0, LX/0oHZ;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x7d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oHZ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0oHZ;->LLJJJJLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJ(Landroid/os/Bundle;LX/0oHP;LX/03gf;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "LX/0oHP;",
            "LX/03gf<",
            "LX/0oMJ;",
            ">;)V"
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, LX/0oHZ;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0oHW;

    const/4 v7, 0x0

    move-object v6, p3

    move-object v4, p2

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, LX/0oHW;-><init>(LX/0oHZ;LX/0oHP;Landroid/os/Bundle;LX/03gf;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJFF()Landroid/os/Bundle;
    .locals 1

    invoke-virtual {p0}, LX/0oHY;->LIZ()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final init()V
    .locals 2

    invoke-virtual {p0}, LX/0oHY;->LIZ()Landroid/os/Bundle;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v1

    iget-object v0, p0, LX/0oHZ;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oHa;

    invoke-static {v0, v1}, LX/00fM;->a3(Landroid/os/MessageQueue$IdleHandler;Landroid/os/MessageQueue;)V

    return-void
.end method
