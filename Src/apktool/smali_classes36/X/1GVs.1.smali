.class public final LX/1GVs;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipo.cashier.agentbridge.PIPOCashierAgentBridgeImpl$1$onSelectedPaymentInfoChanged$1"
    f = "PIPOCashierAgentBridgeServiceImpl.kt"
    l = {}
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
.field public final synthetic LL:LX/1GVm;


# direct methods
.method public constructor <init>(LX/1GVm;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GVm;",
            "LX/03z4<",
            "-",
            "LX/1GVs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GVs;->LL:LX/1GVm;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1GVs;

    iget-object v0, p0, LX/1GVs;->LL:LX/1GVm;

    invoke-direct {v1, v0, p2}, LX/1GVs;-><init>(LX/1GVm;LX/03z4;)V

    return-object v1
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

    const-string v6, "PIPOCashierAgentBridgeImpl@ef2c.<init>$1$onSelectedPaymentInfoChanged$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1GVs;->LL:LX/1GVm;

    iget-object v1, v0, LX/1GVm;->LJIIJJI:LX/1GP4;

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/1GP4;->LJIL(ZZ)LX/1GLp;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v1, v3, LX/1GLp;->LJFF:LX/10Kp;

    :goto_0
    iget-object v2, p0, LX/1GVs;->LL:LX/1GVm;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/10Kp;->LIZ:Ljava/lang/String;

    :goto_1
    iput-object v0, v2, LX/1GVm;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v5, v1, LX/10Kp;->LIZIZ:Ljava/lang/String;

    :goto_2
    iget-object v0, v2, LX/1GVm;->LJJIL:LX/1GW8;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/1GW8;->LIZ:Ljava/lang/String;

    :goto_3
    iget-object v0, v2, LX/1GVm;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1GVs;->LL:LX/1GVm;

    iget-object v0, v0, LX/1GVm;->LJJIL:LX/1GW8;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1GW8;->LIZIZ:Ljava/lang/String;

    :goto_4
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1GVs;->LL:LX/1GVm;

    iget-object v0, v1, LX/1GVm;->LJJIL:LX/1GW8;

    if-eqz v0, :cond_0

    iput-object v4, v0, LX/1GW8;->LIZJ:Ljava/util/List;

    :cond_0
    iput-object v4, v1, LX/1GVm;->LJJIL:LX/1GW8;

    :cond_1
    iget-object v2, p0, LX/1GVs;->LL:LX/1GVm;

    iget-object v0, v2, LX/1GVm;->LJJJ:LX/1GW8;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/1GW8;->LIZ:Ljava/lang/String;

    :goto_5
    iget-object v0, v2, LX/1GVm;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1GVs;->LL:LX/1GVm;

    iget-object v0, v0, LX/1GVm;->LJJJ:LX/1GW8;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1GW8;->LIZIZ:Ljava/lang/String;

    :goto_6
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1GVs;->LL:LX/1GVm;

    iget-object v0, v1, LX/1GVm;->LJJJ:LX/1GW8;

    if-eqz v0, :cond_2

    iput-object v4, v0, LX/1GW8;->LIZJ:Ljava/util/List;

    :cond_2
    iput-object v4, v1, LX/1GVm;->LJJJ:LX/1GW8;

    :cond_3
    iget-object v0, p0, LX/1GVs;->LL:LX/1GVm;

    invoke-virtual {v0, v3}, LX/1GVm;->LJJIJIL(LX/1GLp;)V

    iget-object v0, p0, LX/1GVs;->LL:LX/1GVm;

    iget-object v0, v0, LX/1GVm;->LJJIIZI:LX/1GWA;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1GWA;->C1()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    move-object v0, v4

    goto :goto_6

    :cond_6
    move-object v1, v4

    goto :goto_5

    :cond_7
    move-object v0, v4

    goto :goto_4

    :cond_8
    move-object v1, v4

    goto :goto_3

    :cond_9
    move-object v5, v4

    goto :goto_2

    :cond_a
    move-object v0, v4

    goto :goto_1

    :cond_b
    move-object v3, v4

    :cond_c
    move-object v1, v4

    goto :goto_0
.end method
