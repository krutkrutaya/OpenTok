.class public abstract LX/01k8;
.super LX/00iK;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.android.vending.billing.IInAppBillingGetBillingConfigCallback"

    invoke-direct {p0, v0}, LX/00iK;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LJJL(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 8

    const/4 v5, 0x1

    if-ne p1, v5, :cond_3

    invoke-static {p2}, LX/00hp;->LIZ(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-static {p2}, LX/00iK;->LLLILZ(Landroid/os/Parcel;)V

    move-object v7, p0

    check-cast v7, Lcom/android/billingclient/api/n;

    const/4 v6, 0x0

    if-nez v2, :cond_0

    iget-object v4, v7, Lcom/android/billingclient/api/n;->LLJJIJI:LX/00hy;

    sget-object v3, LX/01kf;->l0:LX/01kf;

    sget-object v1, LX/01ji;->n:LX/01ji;

    sget-object v2, LX/00Rv;->LJII:LX/00Ra;

    sget-object v0, LX/01kc;->b:LX/01kc;

    invoke-static {v3, v1, v2, v6, v0}, LX/00hu;->LIZ(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;LX/01kc;)LX/02XQ;

    move-result-object v1

    iget v0, v7, Lcom/android/billingclient/api/n;->LLJJIJIIJIL:I

    check-cast v4, LX/01kk;

    invoke-virtual {v4, v1, v0}, LX/01kk;->LIZJ(LX/02XQ;I)V

    iget-object v0, v7, Lcom/android/billingclient/api/n;->LL:LX/00lJ;

    invoke-interface {v0, v2, v6}, LX/00lJ;->LIZ(LX/00Ra;LX/00lG;)V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v5

    :cond_0
    const-string v0, "BillingClient"

    invoke-static {v2, v0}, LX/00ij;->LJIIIIZZ(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v1

    invoke-static {v2, v0}, LX/00ij;->LJI(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/00RZ;

    invoke-direct {v3}, LX/00RZ;-><init>()V

    iput v1, v3, LX/00RZ;->LIZ:I

    iput-object v0, v3, LX/00RZ;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/00RZ;->LIZ()LX/00Ra;

    move-result-object v4

    iget-object v3, v7, Lcom/android/billingclient/api/n;->LLJJIJI:LX/00hy;

    sget-object v2, LX/01kf;->x:LX/01kf;

    sget-object v1, LX/01ji;->n:LX/01ji;

    sget-object v0, LX/01kc;->b:LX/01kc;

    invoke-static {v2, v1, v4, v6, v0}, LX/00hu;->LIZ(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;LX/01kc;)LX/02XQ;

    move-result-object v1

    iget v0, v7, Lcom/android/billingclient/api/n;->LLJJIJIIJIL:I

    check-cast v3, LX/01kk;

    invoke-virtual {v3, v1, v0}, LX/01kk;->LIZJ(LX/02XQ;I)V

    iget-object v0, v7, Lcom/android/billingclient/api/n;->LL:LX/00lJ;

    invoke-interface {v0, v4, v6}, LX/00lJ;->LIZ(LX/00Ra;LX/00lG;)V

    goto :goto_0

    :cond_1
    const-string v1, "BILLING_CONFIG"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x6

    iput v0, v3, LX/00RZ;->LIZ:I

    invoke-virtual {v3}, LX/00RZ;->LIZ()LX/00Ra;

    move-result-object v4

    iget-object v3, v7, Lcom/android/billingclient/api/n;->LLJJIJI:LX/00hy;

    sget-object v2, LX/01kf;->m0:LX/01kf;

    sget-object v1, LX/01ji;->n:LX/01ji;

    sget-object v0, LX/01kc;->b:LX/01kc;

    invoke-static {v2, v1, v4, v6, v0}, LX/00hu;->LIZ(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;LX/01kc;)LX/02XQ;

    move-result-object v1

    iget v0, v7, Lcom/android/billingclient/api/n;->LLJJIJIIJIL:I

    check-cast v3, LX/01kk;

    invoke-virtual {v3, v1, v0}, LX/01kk;->LIZJ(LX/02XQ;I)V

    iget-object v0, v7, Lcom/android/billingclient/api/n;->LL:LX/00lJ;

    invoke-interface {v0, v4, v6}, LX/00lJ;->LIZ(LX/00Ra;LX/00lG;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v2, LX/00lG;

    invoke-direct {v2, v0}, LX/00lG;-><init>(Ljava/lang/String;)V

    iget-object v1, v7, Lcom/android/billingclient/api/n;->LL:LX/00lJ;

    invoke-virtual {v3}, LX/00RZ;->LIZ()LX/00Ra;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/00lJ;->LIZ(LX/00Ra;LX/00lG;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v4, v7, Lcom/android/billingclient/api/n;->LLJJIJI:LX/00hy;

    sget-object v3, LX/01kf;->n0:LX/01kf;

    sget-object v1, LX/01ji;->n:LX/01ji;

    sget-object v2, LX/00Rv;->LJII:LX/00Ra;

    sget-object v0, LX/01kc;->b:LX/01kc;

    invoke-static {v3, v1, v2, v6, v0}, LX/00hu;->LIZ(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;LX/01kc;)LX/02XQ;

    move-result-object v1

    iget v0, v7, Lcom/android/billingclient/api/n;->LLJJIJIIJIL:I

    check-cast v4, LX/01kk;

    invoke-virtual {v4, v1, v0}, LX/01kk;->LIZJ(LX/02XQ;I)V

    iget-object v0, v7, Lcom/android/billingclient/api/n;->LL:LX/00lJ;

    invoke-interface {v0, v2, v6}, LX/00lJ;->LIZ(LX/00Ra;LX/00lG;)V

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
