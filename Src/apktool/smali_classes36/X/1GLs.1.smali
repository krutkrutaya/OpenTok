.class public final LX/1GLs;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem$registerCashierListener$1$onRefreshCashier$1"
    f = "TTPayCashierAssem.kt"
    l = {
        0x65c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJIIJIL:LX/1GM7;

.field public final synthetic LLJJIJIL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

.field public final synthetic LLJJJ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/1GM7;Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/1GM7;",
            "Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;",
            "Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;",
            "LX/03z4<",
            "-",
            "LX/1GLs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GLs;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/1GLs;->LLJJIJIIJIL:LX/1GM7;

    iput-object p3, p0, LX/1GLs;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    iput-object p4, p0, LX/1GLs;->LLJJJ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1GLs;

    iget-object v1, p0, LX/1GLs;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, LX/1GLs;->LLJJIJIIJIL:LX/1GM7;

    iget-object v3, p0, LX/1GLs;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    iget-object v4, p0, LX/1GLs;->LLJJJ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1GLs;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1GM7;Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v7, "TTPayCashierAssem@a35a.registerCashierListener$1$onRefreshCashier$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1GLs;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1GLs;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v8

    iget-object v4, p0, LX/1GLs;->LLJJIJIIJIL:LX/1GM7;

    iget-object v3, p0, LX/1GLs;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    iget-object v2, p0, LX/1GLs;->LLJJJ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    sget-object v9, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v11

    invoke-virtual {p0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/03MC;->isDispatchNeeded(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v8}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_5

    invoke-virtual {v8}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_3

    sget-object v0, LX/1GM7;->NEW_BIND:LX/1GM7;

    if-ne v4, v0, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->dZ()V

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->Bu()V

    goto :goto_0

    :cond_3
    new-instance v12, LY/AObjectS162S0300000_34_I1;

    const/4 v0, 0x0

    invoke-direct {v12, v4, v3, v2, v0}, LY/AObjectS162S0300000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, p0, LX/1GLs;->LL:I

    invoke-static/range {v8 .. v13}, Landroidx/lifecycle/WithLifecycleStateKt;->suspendWithStateAtLeastUnchecked(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;ZLX/03MC;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {v0}, Landroidx/lifecycle/LifecycleDestroyedException;-><init>()V

    throw v0
.end method
