.class public final LX/1GMg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GCm;


# instance fields
.field public final synthetic LIZ:LX/1GMh;


# direct methods
.method public constructor <init>(LX/1GMh;)V
    .locals 0

    iput-object p1, p0, LX/1GMg;->LIZ:LX/1GMh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v2, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v1, LX/1GCF;

    iget-object v0, p0, LX/1GMg;->LIZ:LX/1GMh;

    iget-object v0, v0, LX/1GMh;->LIZIZ:LX/1GMm;

    iget-object v0, v0, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v1, v0}, LX/1GCF;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "need_more_info"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v2, v0}, LX/1G2q;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V

    iget-object v1, p0, LX/1GMg;->LIZ:LX/1GMh;

    iget-object v0, v1, LX/1GMh;->LIZIZ:LX/1GMm;

    iget-object v0, v0, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    invoke-static {v0}, LX/1GN8;->LIZJ(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1GMh;->LJ:LX/0P9G;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0P9G;->LIZ()V

    :cond_1
    iget-object v0, v1, LX/1GMh;->LIZIZ:LX/1GMm;

    iget-object v4, v0, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    sget-object v1, LX/1GCv;->PAY_RESULT_SERVER_ERROR_API_ERROR:LX/1GCv;

    invoke-virtual {v1}, LX/1GCv;->getErrorCode()I

    move-result v3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, p2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PayHelper.pay error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v4, v3, v2, p3, v0}, LX/1GN8;->LJFF(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, LX/1GCv;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 8

    sget-object v2, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v1, LX/1GCF;

    iget-object v0, p0, LX/1GMg;->LIZ:LX/1GMh;

    iget-object v0, v0, LX/1GMh;->LIZIZ:LX/1GMm;

    iget-object v0, v0, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v1, v0}, LX/1GCF;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v3

    const/4 v2, 0x0

    const-string v0, "need_more_info"

    const/4 v1, 0x1

    invoke-interface {v3, v0, v2, v2, v1}, LX/1G2q;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V

    iget-object v0, p0, LX/1GMg;->LIZ:LX/1GMh;

    iget-object v2, v0, LX/1GMh;->LIZIZ:LX/1GMm;

    iget-object v3, v0, LX/1GMh;->LIZ:Landroid/content/Context;

    iget-object v5, v0, LX/1GMh;->LJFF:LX/1GMw;

    iput-boolean v1, v5, LX/1GMw;->LIZJ:Z

    iget-object v6, v0, LX/1GMh;->LIZLLL:LX/1GQS;

    invoke-static {}, LX/1GIj;->LIZ()Z

    move-result v7

    move-object v4, p1

    invoke-virtual/range {v2 .. v7}, LX/1GMm;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/1GMw;LX/1GQS;Z)Z

    return-void
.end method
