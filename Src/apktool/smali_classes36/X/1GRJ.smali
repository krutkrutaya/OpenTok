.class public final LX/1GRJ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;LX/1GR6;)Z
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->paymentData:LX/1GQS;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/1GR6;->CCDC:LX/1GR6;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LIZIZ:LX/1GOx;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1GOx;->LIZJ:LX/1GRq;

    :goto_0
    sget-object v0, LX/1GRq;->OSP:LX/1GRq;

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/1GQS;->LJIIJ:LX/1GQS;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LIZJ:LX/1GP0;

    iget-boolean v0, v0, LX/1GP0;->LJJIIZI:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1GQS;->LJIJ:LX/1GQ3;

    iget-boolean v0, v0, LX/1GQ3;->LJII:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
