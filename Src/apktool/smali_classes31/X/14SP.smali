.class public final synthetic LX/14SP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14SP;->LL:Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v2, p0, LX/14SP;->LL:Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLLZLLIL()V

    const-class v0, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICredentialManagerService;->LJFF()V

    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLZIIL(ILandroid/content/Intent;)V

    return-void
.end method
