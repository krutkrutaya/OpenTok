.class public final LX/1GIv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/009W;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;

.field public final synthetic LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LIZJ:Landroidx/lifecycle/LifecycleEventObserver;

.field public final synthetic LIZLLL:LX/1GVQ;

.field public final synthetic LJ:LX/1GTO;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleEventObserver;LX/1GVQ;LX/1GJ7;)V
    .locals 0

    iput-object p1, p0, LX/1GIv;->LIZ:Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;

    iput-object p2, p0, LX/1GIv;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/1GIv;->LIZJ:Landroidx/lifecycle/LifecycleEventObserver;

    iput-object p4, p0, LX/1GIv;->LIZLLL:LX/1GVQ;

    iput-object p5, p0, LX/1GIv;->LJ:LX/1GTO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget-object v0, p0, LX/1GIv;->LIZ:Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;->kt()Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1GIv;->LIZ:Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;->kt()Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLLFFI:Z

    iget-boolean v0, v1, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLLFF:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLLF:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, v1, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLLF:LX/040a;

    const/16 v0, 0x7b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, LX/1GIv;->LIZ:Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;->LLJJJ:LX/04Ai;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/1GIv;->LIZ:Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;

    iput-object v2, v1, Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;->LLJJJ:LX/04Ai;

    iget-object v0, v1, Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;->LLJJJIL:LX/0372;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_3
    iput-object v2, v1, Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;->LLJJJIL:LX/0372;

    iget-object v0, p0, LX/1GIv;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/1GIv;->LIZJ:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v2, p0, LX/1GIv;->LIZLLL:LX/1GVQ;

    const-string v1, "pipo_standalone_cashier_pay_result"

    iget-object v0, p0, LX/1GIv;->LJ:LX/1GTO;

    invoke-virtual {v2, v1, v0}, LX/1GVQ;->LJFF(Ljava/lang/String;LX/1GTO;)V

    iget-object v2, p0, LX/1GIv;->LIZLLL:LX/1GVQ;

    const-string v1, "pipo_standalone_cashier_closed"

    iget-object v0, p0, LX/1GIv;->LJ:LX/1GTO;

    invoke-virtual {v2, v1, v0}, LX/1GVQ;->LJFF(Ljava/lang/String;LX/1GTO;)V

    iget-object v2, p0, LX/1GIv;->LIZLLL:LX/1GVQ;

    const-string v1, "PIPO_ONBOARDING_CANNOT_CONTINUE"

    iget-object v0, p0, LX/1GIv;->LJ:LX/1GTO;

    invoke-virtual {v2, v1, v0}, LX/1GVQ;->LJFF(Ljava/lang/String;LX/1GTO;)V

    return-void
.end method
