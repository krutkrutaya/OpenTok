.class public final Lcom/android/billingclient/api/i;
.super Landroid/os/ResultReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:LX/00mD;

.field public final synthetic b:LX/01dz;


# direct methods
.method public constructor <init>(LX/01dz;Landroid/os/Handler;LX/00mD;)V
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/i;->b:LX/01dz;

    iput-object p3, p0, Lcom/android/billingclient/api/i;->a:LX/00mD;

    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 7

    new-instance v6, LX/00RZ;

    invoke-direct {v6}, LX/00RZ;-><init>()V

    iput p1, v6, LX/00RZ;->LIZ:I

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    iget-object v5, p0, Lcom/android/billingclient/api/i;->b:LX/01dz;

    iget-object v4, p0, Lcom/android/billingclient/api/i;->a:LX/00mD;

    sget-object v3, LX/00Rv;->LJII:LX/00Ra;

    sget-object v2, LX/01kf;->G1:LX/01kf;

    sget-object v1, LX/01ji;->F:LX/01ji;

    sget v0, LX/00hy;->LIZ:I

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v1, v3, v0}, LX/01dz;->LJJIIJZLJL(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;)V

    invoke-interface {v4, v3}, LX/00mD;->LIZ(LX/00Ra;)V

    return-void

    :cond_0
    const-string v0, "BillingClient"

    invoke-static {p2, v0}, LX/00ij;->LJI(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/00RZ;->LIZJ:Ljava/lang/String;

    const-string v0, "INTERNAL_LOG_ERROR_REASON"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    :goto_0
    iget-object v5, p0, Lcom/android/billingclient/api/i;->b:LX/01dz;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/01kf;->a(I)LX/01kf;

    move-result-object v4

    :goto_1
    sget-object v3, LX/01ji;->F:LX/01ji;

    invoke-virtual {v6}, LX/00RZ;->LIZ()LX/00Ra;

    move-result-object v2

    const-string v0, "INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/01kc;->b:LX/01kc;

    invoke-static {v4, v3, v2, v1, v0}, LX/00hu;->LIZ(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;LX/01kc;)LX/02XQ;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/01dz;->LJJ(LX/02XQ;)V

    :cond_1
    iget-object v1, p0, Lcom/android/billingclient/api/i;->a:LX/00mD;

    invoke-virtual {v6}, LX/00RZ;->LIZ()LX/00Ra;

    move-result-object v0

    invoke-interface {v1, v0}, LX/00mD;->LIZ(LX/00Ra;)V

    return-void

    :cond_2
    sget-object v4, LX/01kf;->x:LX/01kf;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
