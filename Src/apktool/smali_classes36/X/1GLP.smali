.class public final LX/1GLP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1G19;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;)V
    .locals 0

    iput-object p1, p0, LX/1GLP;->LIZ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1G1V;)V
    .locals 4

    iget-object v0, p0, LX/1GLP;->LIZ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->lu()Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1GLP;->LIZ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LY/ARunnableS63S0200000_34_I1;

    iget-object v1, p0, LX/1GLP;->LIZ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    const/16 v0, 0xd

    invoke-direct {v2, v1, p1, v0}, LY/ARunnableS63S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1GLP;->LIZ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, LY/ARunnableS63S0200000_34_I1;

    iget-object v1, p0, LX/1GLP;->LIZ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    const/16 v0, 0xe

    invoke-direct {v2, v1, p1, v0}, LY/ARunnableS63S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final LIZIZ(LX/1CI5;)V
    .locals 3

    iget-object v1, p0, LX/1GLP;->LIZ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJZ:Z

    invoke-virtual {v1}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->Gu()V

    iget-object v1, p1, LX/1CI5;->LIZIZ:Ljava/lang/String;

    const-string v0, "BIO"

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "use_face_id"

    :goto_0
    iget-object v0, p0, LX/1GLP;->LIZ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJJJIL:LX/1GLJ;

    invoke-virtual {v0, v1}, LX/1GLJ;->LJIIJ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1GLP;->LIZ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    iget-object v1, v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJJJIL:LX/1GLJ;

    const-string v0, "next"

    invoke-virtual {v1, v0}, LX/1GLJ;->LJIIL(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p1, LX/1CI5;->LIZIZ:Ljava/lang/String;

    const-string v0, "PIN"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "use_pin"

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/1GLP;->LIZ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LY/ARunnableS83S0100000_34_I1;

    iget-object v1, p0, LX/1GLP;->LIZ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    const/16 v0, 0x1b

    invoke-direct {v2, v1, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v0, p0, LX/1GLP;->LIZ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LY/ARunnableS83S0100000_34_I1;

    iget-object v1, p0, LX/1GLP;->LIZ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    const/16 v0, 0x1a

    invoke-direct {v2, v1, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LJ(LX/1CI5;)V
    .locals 4

    iget-object v0, p0, LX/1GLP;->LIZ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LY/ARunnableS63S0200000_34_I1;

    iget-object v1, p0, LX/1GLP;->LIZ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    const/16 v0, 0xc

    invoke-direct {v2, v1, p1, v0}, LY/ARunnableS63S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJFF(LX/1G1A;)V
    .locals 4

    iget-object v3, p0, LX/1GLP;->LIZ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS63S0200000_34_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v3, p1, v0}, LY/ARunnableS63S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LJI(LX/1GM0;)V
    .locals 4

    iget-object v3, p0, LX/1GLP;->LIZ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS63S0200000_34_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v3, p1, v0}, LY/ARunnableS63S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
