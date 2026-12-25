.class public final LX/1GLl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.ttpay.cashier.TTPayCashierViewModel$refreshCashierBasicInfo$2"
    f = "TTPayCashierViewModel.kt"
    l = {
        0x72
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

.field public final synthetic LLJJIJIL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;


# direct methods
.method public constructor <init>(LX/1GLC;Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GLC;",
            "Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;",
            "LX/03z4<",
            "-",
            "LX/1GLl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GLl;->LLJJIJIIJIL:LX/1GLC;

    iput-object p2, p0, LX/1GLl;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1GLl;

    iget-object v1, p0, LX/1GLl;->LLJJIJIIJIL:LX/1GLC;

    iget-object v0, p0, LX/1GLl;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;

    invoke-direct {v2, v1, v0, p2}, LX/1GLl;-><init>(LX/1GLC;Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;LX/03z4;)V

    iput-object p1, v2, LX/1GLl;->LLJJIJI:Ljava/lang/Object;

    return-object v2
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
    .locals 7

    const-string v6, "TTPayCashierViewModel@b71e.refreshCashierBasicInfo$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1GLl;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_3

    iget-object v2, p0, LX/1GLl;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v5

    :cond_0
    invoke-static {v2}, LX/03SW;->LJFF(LX/033M;)V

    iget-object v4, p0, LX/1GLl;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;

    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1

    check-cast v5, Ljava/lang/String;

    iget-wide v2, v4, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;->LLJJIJIIJIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;->LLJJIJIIJIL:J

    new-instance v1, Lkotlin/jvm/internal/AwS118S1100000_34_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v5, v0}, Lkotlin/jvm/internal/AwS118S1100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1GLl;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    sget-object v1, LX/1GL6;->LIZ:LX/1GL6;

    iget-object v0, p0, LX/1GLl;->LLJJIJIIJIL:LX/1GLC;

    iput-object v2, p0, LX/1GLl;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/1GLl;->LL:I

    invoke-virtual {v1, v0, p0}, LX/1GL6;->LIZIZ(LX/1GLC;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
