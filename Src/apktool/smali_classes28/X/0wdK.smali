.class public final LX/0wdK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.stellar.base.fragment.StellarViewModel$processAction$7"
    f = "StellarViewModel.kt"
    l = {
        0x2dc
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

.field public final synthetic LLJJIJI:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

.field public final synthetic LLJJIJIIJIL:LX/0wdN;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;LX/0wdN;ZLjava/lang/Long;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;",
            "LX/0wdN;",
            "Z",
            "Ljava/lang/Long;",
            "LX/03z4<",
            "-",
            "LX/0wdK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wdK;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    iput-object p2, p0, LX/0wdK;->LLJJIJIIJIL:LX/0wdN;

    iput-boolean p3, p0, LX/0wdK;->LLJJIJIL:Z

    iput-object p4, p0, LX/0wdK;->LLJJJ:Ljava/lang/Long;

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

    new-instance v0, LX/0wdK;

    iget-object v1, p0, LX/0wdK;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    iget-object v2, p0, LX/0wdK;->LLJJIJIIJIL:LX/0wdN;

    iget-boolean v3, p0, LX/0wdK;->LLJJIJIL:Z

    iget-object v4, p0, LX/0wdK;->LLJJJ:Ljava/lang/Long;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0wdK;-><init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;LX/0wdN;ZLjava/lang/Long;LX/03z4;)V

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
    .locals 8

    const-string v7, "StellarViewModel@1bbc.processAction$7"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0wdK;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wdK;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    iget-object v4, v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJZIJLIL:LX/049E;

    new-instance v3, LX/0wdL;

    iget-object v0, p0, LX/0wdK;->LLJJIJIIJIL:LX/0wdN;

    check-cast v0, LX/0wdM;

    iget-object v2, v0, LX/0wdM;->LIZ:Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;

    iget-boolean v1, p0, LX/0wdK;->LLJJIJIL:Z

    iget-object v0, p0, LX/0wdK;->LLJJJ:Ljava/lang/Long;

    invoke-direct {v3, v2, v1, v0}, LX/0wdL;-><init>(Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;ZLjava/lang/Long;)V

    iput v5, p0, LX/0wdK;->LL:I

    invoke-virtual {v4, v3, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
