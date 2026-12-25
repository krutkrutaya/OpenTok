.class public final LX/1GMs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13Zc;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:LX/1GMq;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;


# direct methods
.method public constructor <init>(ZLX/1GMq;Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;)V
    .locals 0

    iput-boolean p1, p0, LX/1GMs;->LIZ:Z

    iput-object p2, p0, LX/1GMs;->LIZIZ:LX/1GMq;

    iput-object p3, p0, LX/1GMs;->LIZJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-boolean v0, p0, LX/1GMs;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1GMs;->LIZIZ:LX/1GMq;

    iget-object v0, p0, LX/1GMs;->LIZJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;

    invoke-virtual {v1, v0}, LX/1GMq;->LIZIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;)V

    :cond_0
    return-void
.end method

.method public final onCancel()V
    .locals 3

    iget-object v0, p0, LX/1GMs;->LIZIZ:LX/1GMq;

    iget-object v0, v0, LX/1GMq;->LIZIZ:LX/1GMm;

    iget-object v2, v0, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    const-string v1, "redirect_pay_flow_web_commute_app"

    const-string v0, "web page close"

    invoke-static {v2, v1, v0}, LX/1GN8;->LIZLLL(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onFinish(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1GMs;->LIZIZ:LX/1GMq;

    iget-object v0, v0, LX/1GMq;->LIZIZ:LX/1GMm;

    iget-object v1, v0, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    sget-object v0, LX/1GN8;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1GMs;->LIZIZ:LX/1GMq;

    iget-object v0, v0, LX/1GMq;->LJI:LX/0O5v;

    invoke-virtual {v0}, LX/0O5v;->LIZ()V

    :cond_0
    return-void
.end method
