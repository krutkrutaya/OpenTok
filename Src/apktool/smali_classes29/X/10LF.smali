.class public final LX/10LF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipo.cashier.agentbridge.PIPOCashierAgentBridgeImpl$fetchAndRefreshCashier$2$1"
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1GVm;

.field public final synthetic LLJJIJI:LX/1GVz;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1GVm;LX/1GVz;Ljava/lang/String;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GVm;",
            "LX/1GVz;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/10LF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10LF;->LL:LX/1GVm;

    iput-object p2, p0, LX/10LF;->LLJJIJI:LX/1GVz;

    iput-object p3, p0, LX/10LF;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/10LF;->LLJJIJIL:Ljava/util/Map;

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

    new-instance v0, LX/10LF;

    iget-object v1, p0, LX/10LF;->LL:LX/1GVm;

    iget-object v2, p0, LX/10LF;->LLJJIJI:LX/1GVz;

    iget-object v3, p0, LX/10LF;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/10LF;->LLJJIJIL:Ljava/util/Map;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/10LF;-><init>(LX/1GVm;LX/1GVz;Ljava/lang/String;Ljava/util/Map;LX/03z4;)V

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
    .locals 18

    const-string v7, "PIPOCashierAgentBridgeImpl@ef2c.fetchAndRefreshCashier$2$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/10LF;->LL:LX/1GVm;

    iget-object v1, v1, LX/1GVm;->LJIIJJI:LX/1GP4;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v2, v0, LX/10LF;->LLJJIJI:LX/1GVz;

    iget-object v2, v2, LX/1GVz;->LJI:LX/10DC;

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    new-instance v9, LX/0OkS;

    iget-object v10, v2, LX/10DC;->LIZ:Ljava/lang/String;

    iget-boolean v11, v2, LX/10DC;->LIZIZ:Z

    iget-object v12, v2, LX/10DC;->LIZLLL:Ljava/util/List;

    iget-object v13, v2, LX/10DC;->LJ:Ljava/util/Map;

    iget-boolean v14, v2, LX/10DC;->LIZJ:Z

    const/4 v15, 0x2

    invoke-direct/range {v9 .. v15}, LX/0OkS;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;ZI)V

    :goto_0
    invoke-interface {v1, v9}, LX/1GP4;->LJIILL(LX/0OkS;)V

    iget-object v2, v0, LX/10LF;->LL:LX/1GVm;

    iput-object v8, v2, LX/1GVm;->LJIIIIZZ:Ljava/lang/String;

    iget-object v4, v0, LX/10LF;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, v2, LX/1GVm;->LIZ:LX/1GPM;

    new-instance v2, LX/10T2;

    iget-object v5, v0, LX/10LF;->LLJJIJI:LX/1GVz;

    iget-object v5, v5, LX/1GVz;->LJIIIIZZ:LX/104z;

    if-eqz v5, :cond_1

    new-instance v8, Lcom/ss/android/ugc/aweme/pipo/cashier/CashierBillingAddress;

    iget-object v9, v5, LX/104z;->LIZ:Ljava/lang/String;

    iget-object v10, v5, LX/104z;->LIZIZ:Ljava/lang/String;

    iget-object v11, v5, LX/104z;->LIZJ:Ljava/lang/String;

    iget-object v12, v5, LX/104z;->LIZLLL:Ljava/lang/String;

    iget-object v13, v5, LX/104z;->LJ:Ljava/lang/String;

    iget-object v14, v5, LX/104z;->LJFF:Ljava/lang/String;

    iget-object v15, v5, LX/104z;->LJI:Ljava/lang/String;

    iget-object v6, v5, LX/104z;->LJII:Ljava/lang/String;

    iget-object v5, v5, LX/104z;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    invoke-direct/range {v8 .. v17}, Lcom/ss/android/ugc/aweme/pipo/cashier/CashierBillingAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v5, v0, LX/10LF;->LL:LX/1GVm;

    iget-object v6, v5, LX/1GVm;->LJIILL:Ljava/lang/Boolean;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v5, v0, LX/10LF;->LL:LX/1GVm;

    invoke-virtual {v5}, LX/1GVm;->LJJIIJ()Z

    move-result v12

    iget-object v5, v0, LX/10LF;->LL:LX/1GVm;

    iget-object v5, v5, LX/1GVm;->LJIIZILJ:Ljava/util/List;

    const/4 v14, 0x1

    move-object v9, v2

    move-object v10, v8

    move-object v13, v5

    invoke-direct/range {v9 .. v14}, LX/10T2;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/CashierBillingAddress;ZZLjava/util/List;I)V

    invoke-interface {v1, v4, v3, v2}, LX/1GP4;->LJII(Ljava/lang/String;LX/1GPM;LX/10T2;)V

    iget-object v0, v0, LX/10LF;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v1, v0}, LX/1GP4;->LJIJJ(Ljava/util/Map;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    move-object v9, v8

    goto :goto_0
.end method
