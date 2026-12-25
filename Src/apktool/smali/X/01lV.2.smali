.class public final synthetic LX/01lV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0115;


# instance fields
.field public final synthetic LIZ:Lcom/android/billingclient/api/ProxyBillingActivityV2;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/ProxyBillingActivityV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01lV;->LIZ:Lcom/android/billingclient/api/ProxyBillingActivityV2;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 6

    iget-object v4, p0, LX/01lV;->LIZ:Lcom/android/billingclient/api/ProxyBillingActivityV2;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p1, Landroidx/activity/result/ActivityResult;->data:Landroid/content/Intent;

    if-nez v5, :cond_3

    const/4 v3, 0x0

    :goto_0
    iget v1, p1, Landroidx/activity/result/ActivityResult;->resultCode:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    if-nez v3, :cond_0

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v1, "INTERNAL_LOG_ERROR_REASON"

    const/16 v0, 0x86

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v2, p1, Landroidx/activity/result/ActivityResult;->resultCode:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Launch external link flow finished with error resultCode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    const-string v0, "ProxyBillingActivityV2"

    invoke-static {v5, v0}, LX/00ij;->LJ(Landroid/content/Intent;Ljava/lang/String;)LX/00Ra;

    move-result-object v0

    iget v1, v0, LX/00Ra;->LIZ:I

    iget-object v0, v4, Lcom/android/billingclient/api/ProxyBillingActivityV2;->LLJJL:Landroid/os/ResultReceiver;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_2
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    invoke-static {v5}, Lcom/android/billingclient/api/ProxyBillingActivityV2;->LLLLLLLLLL(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_0
.end method
