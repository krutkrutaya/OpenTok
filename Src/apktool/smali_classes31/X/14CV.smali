.class public final LX/14CV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14CJ;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;)V
    .locals 0

    iput-object p1, p0, LX/14CV;->LL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Nr(LX/14IH;Landroid/os/Bundle;LX/14CX;)V
    .locals 3

    sget-object v0, LX/14CY;->TERMS_CONSENT_PHONE:LX/14CY;

    invoke-static {p1, v0}, LX/14M5;->LIZ(LX/14IH;LX/14CY;)V

    iget-object v2, p0, LX/14CV;->LL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;

    sget-object v0, LX/14IH;->TERMS_CONSENT_NEW_PHONE_USER:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "next_page"

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "phone_signup"

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "age_gate_phone_login"

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/14IH;->AGE_GATE_PHONE_LOGIN:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "previous_page"

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/14GP;->LJIIIIZZ(Landroid/os/Bundle;)Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil;->LIZ(Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "phone_number_format"

    invoke-static {v0, v1, p2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2, p2}, LX/03jj;->LLLLZLLIL(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0, p1}, LX/14CX;->LIZJ(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;LX/14IH;)V

    return-void
.end method
