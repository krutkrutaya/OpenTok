.class public final LX/1GLm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.ttpay.cashier.TTPayCashierViewModel$submitPay$2"
    f = "TTPayCashierViewModel.kt"
    l = {
        0x47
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1GLC;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;


# direct methods
.method public constructor <init>(LX/1GLC;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GLC;",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;",
            "LX/03z4<",
            "-",
            "LX/1GLm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GLm;->LLJJIJIIJIL:LX/1GLC;

    iput-object p2, p0, LX/1GLm;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1GLm;->LLJJJ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1GLm;

    iget-object v2, p0, LX/1GLm;->LLJJIJIIJIL:LX/1GLC;

    iget-object v1, p0, LX/1GLm;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1GLm;->LLJJJ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1GLm;-><init>(LX/1GLC;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;LX/03z4;)V

    iput-object p1, v3, LX/1GLm;->LLJJIJI:Ljava/lang/Object;

    return-object v3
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
    .locals 8

    const-string v7, "TTPayCashierViewModel@b71e.submitPay$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1GLm;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1GLm;->LLJJIJIIJIL:LX/1GLC;

    iget-object v1, p0, LX/1GLm;->LLJJIJIL:Ljava/lang/String;

    :try_start_0
    sget-object v0, LX/1GL6;->LIZ:LX/1GL6;

    iput v3, p0, LX/1GLm;->LL:I

    invoke-virtual {v0, v2, v1, p0}, LX/1GL6;->LJ(LX/1GLC;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    :cond_3
    check-cast v0, LX/030D;

    invoke-virtual {v0}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v6

    iget-object v5, p0, LX/1GLm;->LLJJJ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;

    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    const-wide/16 v2, 0x1

    if-nez v4, :cond_4

    check-cast v6, LX/1GLB;

    iget-wide v0, v5, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;->LLJJIJIL:J

    add-long/2addr v0, v2

    iput-wide v0, v5, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;->LLJJIJIL:J

    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(LX/1GLB;Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;I)V

    invoke-virtual {v5, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;->LL:Z

    iget-wide v0, v5, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;->LLJJJ:J

    add-long/2addr v0, v2

    iput-wide v0, v5, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;->LLJJJ:J

    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v4, v5, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Ljava/lang/Throwable;Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;I)V

    invoke-virtual {v5, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2
.end method
