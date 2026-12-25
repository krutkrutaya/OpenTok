.class public final LX/14CZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14CJ;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;)V
    .locals 0

    iput-object p1, p0, LX/14CZ;->LL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Nr(LX/14IH;Landroid/os/Bundle;LX/14CX;)V
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/compliance/api/services/termspp/ITermsConsentService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/termspp/ITermsConsentService;->LIZ()Z

    move-result v0

    const-string v3, "current_page"

    const-string v4, "next_page"

    if-eqz v0, :cond_0

    const-string v0, "kr_consent_completed"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/14CY;->TERMS_CONSENT_3P:LX/14CY;

    invoke-static {p1, v0}, LX/14M5;->LIZ(LX/14IH;LX/14CY;)V

    iget-object v1, p0, LX/14CZ;->LL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;

    sget-object v0, LX/14IH;->TERMS_CONSENT_SIGN_UP_THIRD_PARTY:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {p2, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {p2, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, p2}, LX/03jj;->LLLLZLLIL(Landroid/os/Bundle;)V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p3, v0, p1}, LX/14CX;->LIZJ(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;LX/14IH;)V

    return-void

    :cond_0
    sget-object v0, LX/14CY;->FINISH:LX/14CY;

    invoke-static {p1, v0}, LX/14M5;->LIZ(LX/14IH;LX/14CY;)V

    iget-object v2, p0, LX/14CZ;->LL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;

    sget-object v0, LX/14IH;->FINISH:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {p2, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {p2, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "result_code"

    const/4 v0, -0x1

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, p2}, LX/03jj;->LLLLZLLIL(Landroid/os/Bundle;)V

    goto :goto_0
.end method
