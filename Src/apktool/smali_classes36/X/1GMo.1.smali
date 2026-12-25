.class public final LX/1GMo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13t8;


# instance fields
.field public final synthetic LIZ:LX/1GMq;


# direct methods
.method public constructor <init>(LX/1GMq;)V
    .locals 0

    iput-object p1, p0, LX/1GMo;->LIZ:LX/1GMq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/hybrid/spark/page/SparkActivity;Ljava/lang/String;)V
    .locals 5

    sget-object v2, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v1, LX/1GCF;

    iget-object v0, p0, LX/1GMo;->LIZ:LX/1GMq;

    iget-object v0, v0, LX/1GMq;->LIZIZ:LX/1GMm;

    iget-object v0, v0, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v1, v0}, LX/1GCF;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v2

    const-string v1, "open_payment_code"

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v4, v4, v0}, LX/1G2q;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V

    iget-object v0, p0, LX/1GMo;->LIZ:LX/1GMq;

    iget-object v0, v0, LX/1GMq;->LIZIZ:LX/1GMm;

    iget-object v3, v0, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    const-string v0, "Cashier"

    invoke-static {v0}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notify payment code created: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v1}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    invoke-static {v3, v0, v4, v4, v4}, LX/1GN8;->LJI(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;ILjava/lang/Integer;Ljava/lang/String;LX/1GNA;)V

    return-void
.end method
