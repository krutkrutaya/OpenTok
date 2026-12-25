.class public final LX/14Qz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14OU;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, LX/14Qz;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;

    iput-object p2, p0, LX/14Qz;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/14Qz;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/14Qz;->LLJJIJIL:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ei()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14Qz;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJJJJL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14Qz;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLJIJIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14Qz;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final WI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14Qz;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final channel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14Qz;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getChannel()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getExtras()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, LX/14Qz;->LLJJIJIL:Landroid/os/Bundle;

    return-object v0
.end method

.method public final te()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
