.class public final LX/1GLr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GSW;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;)V
    .locals 0

    iput-object p1, p0, LX/1GLr;->LIZ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C1()V
    .locals 1

    iget-object v0, p0, LX/1GLr;->LIZ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->vu()V

    return-void
.end method

.method public final LIZ()LX/129p;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1GLr;->LIZ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->wu()V

    return-void
.end method

.method public final LIZJ(LX/1GM7;)V
    .locals 8

    iget-object v0, p0, LX/1GLr;->LIZ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->Dt()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/1GLs;

    iget-object v6, p0, LX/1GLr;->LIZ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    const/4 v7, 0x0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, LX/1GLs;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1GM7;Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
