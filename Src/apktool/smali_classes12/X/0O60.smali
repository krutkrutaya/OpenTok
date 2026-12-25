.class public final LX/0O60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0O5z;


# instance fields
.field public final synthetic LIZ:LX/0O5v;


# direct methods
.method public constructor <init>(LX/0O5v;)V
    .locals 0

    iput-object p1, p0, LX/0O60;->LIZ:LX/0O5v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    sget-object v2, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v1, LX/1GCF;

    iget-object v0, p0, LX/0O60;->LIZ:LX/0O5v;

    iget-object v0, v0, LX/0O5v;->LIZ:LX/1GMm;

    iget-object v0, v0, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v1, v0}, LX/1GCF;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "processing"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v2, v0}, LX/1G2q;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0O60;->LIZ:LX/0O5v;

    iget-object v0, v0, LX/0O5v;->LIZ:LX/1GMm;

    iget-object v0, v0, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    invoke-static {v0}, LX/1GN8;->LIZJ(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0O60;->LIZ:LX/0O5v;

    iget-object v0, v0, LX/0O5v;->LIZIZ:LX/0P9G;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0P9G;->LIZ()V

    :cond_2
    iget-object v0, p0, LX/0O60;->LIZ:LX/0O5v;

    iget-object v0, v0, LX/0O5v;->LIZ:LX/1GMm;

    iget-object v4, v0, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    const-string v3, "processing_pay_flow"

    const-string v2, "pending"

    const-wide/16 v0, 0x0

    invoke-static {v4, v0, v1, v3, v2}, LX/1GN8;->LJ(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/GeneralQueryResultData;)V
    .locals 0

    invoke-virtual {p0}, LX/0O60;->LIZJ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    sget-object v2, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v1, LX/1GCF;

    iget-object v0, p0, LX/0O60;->LIZ:LX/0O5v;

    iget-object v0, v0, LX/0O5v;->LIZ:LX/1GMm;

    iget-object v0, v0, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v1, v0}, LX/1GCF;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "processing"

    const/4 v0, 0x1

    invoke-interface {v3, v1, v2, v2, v0}, LX/1G2q;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0O60;->LIZ:LX/0O5v;

    iget-object v0, v0, LX/0O5v;->LIZ:LX/1GMm;

    iget-object v0, v0, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    invoke-static {v0}, LX/1GN8;->LIZJ(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0O60;->LIZ:LX/0O5v;

    iget-object v0, v0, LX/0O5v;->LIZIZ:LX/0P9G;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0P9G;->LIZ()V

    :cond_2
    iget-object v0, p0, LX/0O60;->LIZ:LX/0O5v;

    iget-object v0, v0, LX/0O5v;->LIZ:LX/1GMm;

    iget-object v0, v0, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    invoke-static {v0}, LX/1GN8;->LJII(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;)V

    return-void
.end method

.method public final onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v2, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v1, LX/1GCF;

    iget-object v0, p0, LX/0O60;->LIZ:LX/0O5v;

    iget-object v0, v0, LX/0O5v;->LIZ:LX/1GMm;

    iget-object v0, v0, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v1, v0}, LX/1GCF;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "processing"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v2, v0}, LX/1G2q;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0O60;->LIZ:LX/0O5v;

    iget-object v0, v0, LX/0O5v;->LIZ:LX/1GMm;

    iget-object v0, v0, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    invoke-static {v0}, LX/1GN8;->LIZJ(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0O60;->LIZ:LX/0O5v;

    iget-object v0, v0, LX/0O5v;->LIZIZ:LX/0P9G;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0P9G;->LIZ()V

    :cond_2
    iget-object v0, p0, LX/0O60;->LIZ:LX/0O5v;

    iget-object v0, v0, LX/0O5v;->LIZ:LX/1GMm;

    iget-object v4, v0, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    sget-object v0, LX/1GCv;->PAY_RESULT_NETWORK_ERROR:LX/1GCv;

    invoke-virtual {v0}, LX/1GCv;->getErrorCode()I

    move-result v3

    invoke-virtual {v0}, LX/1GCv;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "query order status fail: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v4, v3, v2, p2, v0}, LX/1GN8;->LJFF(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;ILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
