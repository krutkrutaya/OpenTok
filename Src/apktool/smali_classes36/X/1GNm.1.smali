.class public final synthetic LX/1GNm;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1GNd;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/1GNQ;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/1GNT;

.field public final synthetic LLJJJ:LX/1GP0;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1GNQ;Ljava/lang/String;LX/1GQV;LX/1GP0;Lkotlin/jvm/internal/AwS555S0100000_34_I1;)V
    .locals 0

    iput-object p1, p0, LX/1GNm;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1GNm;->LLJJIJI:LX/1GNQ;

    iput-object p3, p0, LX/1GNm;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1GNm;->LLJJIJIL:LX/1GNT;

    iput-object p5, p0, LX/1GNm;->LLJJJ:LX/1GP0;

    iput-object p6, p0, LX/1GNm;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    const-class p2, LX/07v7;

    const-string p3, "requestPreRiskThenBind"

    const-string p4, "bindEWallet$requestPreRiskThenBind(Landroid/content/Context;Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/CashierBindPaymentMethodHelper;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/CashierBindPaymentMethodHelper$BindStatusCallback;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/config/CashierStaticConfig;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindRequestParams;)V"

    const/4 p5, 0x0

    invoke-direct/range {p0 .. p5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    check-cast v6, LX/1GNd;

    iget-object v0, p0, LX/1GNm;->LL:Landroid/content/Context;

    iget-object v1, p0, LX/1GNm;->LLJJIJI:LX/1GNQ;

    iget-object v2, p0, LX/1GNm;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1GNm;->LLJJIJIL:LX/1GNT;

    iget-object v4, p0, LX/1GNm;->LLJJJ:LX/1GP0;

    iget-object v5, p0, LX/1GNm;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, LX/1GNQ;->LIZ(Landroid/content/Context;LX/1GNQ;Ljava/lang/String;LX/1GNT;LX/1GP0;Lkotlin/jvm/functions/Function1;LX/1GNd;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
