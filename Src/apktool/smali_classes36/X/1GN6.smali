.class public final LX/1GN6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "LX/10Fq;",
        "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentDetails;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/12Bw;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1GPz;

.field public final synthetic LLJJIJIIJIL:LX/1GQS;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/1GPz;LX/1GQS;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/12Bw;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1GPz;",
            "LX/1GQS;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1GN6;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1GN6;->LLJJIJI:LX/1GPz;

    iput-object p3, p0, LX/1GN6;->LLJJIJIIJIL:LX/1GQS;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p4

    check-cast p1, LX/10Fq;

    check-cast p3, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz p2, :cond_2

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1GN6;->LLJJIJIIJIL:LX/1GQS;

    invoke-virtual {v0, v3}, LX/1GQS;->LJJJJ(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/1GN6;->LL:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/12Bw;

    const/4 v0, 0x4

    invoke-direct {v1, p1, v3, v6, v0}, LX/12Bw;-><init>(LX/10Fq;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v1, LX/1GCF;

    iget-object v0, p0, LX/1GN6;->LLJJIJI:LX/1GPz;

    iget-object v0, v0, LX/1GPz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1GCF;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v1

    const-string v0, "create_order"

    invoke-interface {v1, v0, v6}, LX/1G2q;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_0
    sget-object v2, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v1, LX/1GCF;

    iget-object v0, p0, LX/1GN6;->LLJJIJI:LX/1GPz;

    iget-object v0, v0, LX/1GPz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1GCF;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v2

    sget-object v0, LX/10Fq;->SUCCESS:LX/10Fq;

    if-ne p1, v0, :cond_1

    const/4 v1, 0x1

    :goto_1
    const-string v0, "generate_payment_info"

    invoke-interface {v2, v0, v6, v6, v1}, LX/1G2q;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/1GN6;->LLJJIJI:LX/1GPz;

    iget-object v2, v0, LX/1GPz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    const/4 v3, 0x1

    sget-object v1, LX/1GCv;->PAY_RESULT_CLIENT_ERROR_PARAM_ERROR:LX/1GCv;

    invoke-virtual {v1}, LX/1GCv;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1}, LX/1GCv;->getErrorMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v2 .. v7}, LX/1GN8;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;ILjava/lang/Integer;Ljava/lang/String;LX/1GNA;Ljava/lang/String;)V

    iget-object v2, p0, LX/1GN6;->LL:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/12Bw;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v6, p3, v0}, LX/12Bw;-><init>(LX/10Fq;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
