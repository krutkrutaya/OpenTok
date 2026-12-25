.class public final Lcom/android/billingclient/api/c;
.super Landroid/os/ResultReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:LX/00lh;


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 2

    new-instance v1, LX/00RZ;

    invoke-direct {v1}, LX/00RZ;-><init>()V

    iput p1, v1, LX/00RZ;->LIZ:I

    const-string v0, "BillingClient"

    invoke-static {p2, v0}, LX/00ij;->LJI(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/00RZ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/00RZ;->LIZ()LX/00Ra;

    const/4 v0, 0x0

    throw v0
.end method
