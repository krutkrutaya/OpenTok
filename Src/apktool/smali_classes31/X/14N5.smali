.class public final LX/14N5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:I

.field public final synthetic LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    iput-object p2, p0, LX/14N5;->LIZ:Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;

    iput-boolean p6, p0, LX/14N5;->LIZIZ:Z

    iput-object p5, p0, LX/14N5;->LIZJ:Ljava/util/List;

    iput-object p3, p0, LX/14N5;->LIZLLL:Ljava/lang/String;

    iput p1, p0, LX/14N5;->LJ:I

    iput-object p4, p0, LX/14N5;->LJFF:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v13, "TwoStepVerificationActivityViewModel@3f.addVerification$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p1}, LX/06uZ;->LIZLLL(LX/010Q;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/14N5;->LIZ:Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;

    const/4 v0, 0x7

    invoke-static {v1, v5, v5, v0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Ma3(Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_0
    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse;->message:Ljava/lang/String;

    const-string v0, "success"

    const/4 v7, 0x1

    invoke-static {v0, v1, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse$Data;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse$Data;->default_verify_way:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v4, "on"

    :goto_0
    iget-object v9, p0, LX/14N5;->LIZLLL:Ljava/lang/String;

    iget v6, p0, LX/14N5;->LJ:I

    iget-object v0, p0, LX/14N5;->LIZ:Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    iget-object v8, p0, LX/14N5;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/14N5;->LIZ:Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Va3()Z

    move-result v12

    const-string v0, "mobile_sms_verify"

    const/4 v3, 0x0

    invoke-static {v9, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const-string v0, "pwd_verify"

    invoke-static {v9, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    const-string v0, "email_verify"

    invoke-static {v9, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    const-string v0, "totp_verify"

    invoke-static {v9, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    new-instance v3, Lcom/ss/android/ugc/aweme/account/login/twostep/event/TwosvSetupMethodAddSuccessEvent;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/account/login/twostep/event/TwosvSetupMethodAddSuccessEvent;-><init>()V

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_sms_selected"

    invoke-virtual {v3, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_email_selected"

    invoke-virtual {v3, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_pw_selected"

    invoke-virtual {v3, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_totp_selected"

    invoke-virtual {v3, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verified_method"

    invoke-virtual {v3, v8, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v3, v5, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v6, v7, :cond_1

    const-string v1, "new"

    :goto_1
    const-string v0, "type"

    invoke-virtual {v3, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page_type"

    invoke-virtual {v3, v4, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_trusted"

    invoke-virtual {v3, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0AcI;->LJIIIZ()V

    iget-object v0, p0, LX/14N5;->LIZ:Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->cb3(Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string v1, "backup"

    goto :goto_1

    :cond_2
    const-string v4, "off"

    goto/16 :goto_0

    :cond_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse$Data;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse$Data;->errorCode:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse$Data;->errorDescription:Ljava/lang/String;

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x3f7

    if-ne v0, v1, :cond_5

    iget-object v8, p0, LX/14N5;->LIZ:Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;

    iget-boolean v2, p0, LX/14N5;->LIZIZ:Z

    iget-object v1, p0, LX/14N5;->LIZJ:Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lkotlin/jvm/internal/AwS69S0210000_29_I1;

    const/16 v0, 0xb

    invoke-direct {v7, v8, v2, v1, v0}, Lkotlin/jvm/internal/AwS69S0210000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;ZLjava/util/List;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS69S0210000_29_I1;

    const/16 v0, 0xd

    invoke-direct {v6, v8, v2, v1, v0}, Lkotlin/jvm/internal/AwS69S0210000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;ZLjava/util/List;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0xc3

    invoke-direct {v4, v8, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;I)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Qa3()LX/14Nf;

    move-result-object v0

    iget-object v3, v0, LX/14Nf;->LLJJIJIIJIL:Landroid/content/Context;

    if-eqz v3, :cond_4

    const/16 v0, 0x1d1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/08DI;

    invoke-direct {v2}, LX/08DI;-><init>()V

    const-string v0, "/passport/shark/safe_verify/verification_manage/"

    iput-object v0, v2, LX/08DI;->LIZ:Ljava/lang/String;

    const-string v1, "scene"

    const-string v0, "two_step_manage"

    invoke-virtual {v2, v1, v0}, LX/08DI;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08DI;->LIZJ()LX/08DL;

    move-result-object v2

    new-instance v1, LX/14N7;

    new-instance v0, LX/14N6;

    invoke-direct {v0, v7, v6, v4}, LX/14N6;-><init>(Lkotlin/jvm/internal/AwS69S0210000_29_I1;Lkotlin/jvm/internal/AwS69S0210000_29_I1;Lkotlin/jvm/internal/AwS581S0100000_29_I1;)V

    invoke-direct {v1, v3, v2, v0}, LX/14N7;-><init>(Landroid/content/Context;LX/08DL;LX/14N6;)V

    invoke-virtual {v1}, LX/089s;->LJIIIZ()V

    :cond_4
    :goto_3
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    iget-object v1, p0, LX/14N5;->LIZ:Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;

    const/4 v0, 0x4

    invoke-static {v1, v3, v2, v0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Ma3(Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_3

    :cond_6
    move-object v3, v5

    move-object v2, v5

    goto :goto_2
.end method
