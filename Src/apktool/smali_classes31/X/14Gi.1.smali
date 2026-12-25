.class public final LX/14Gi;
.super LX/14Dq;
.source "SourceFile"


# instance fields
.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/1495;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/14Dq;-><init>(Landroidx/fragment/app/Fragment;LX/1495;)V

    iput p3, p0, LX/14Gi;->LIZJ:I

    iput-object p4, p0, LX/14Gi;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 15

    iget-object v0, p0, LX/14Dq;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/14Dq;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->RY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/14IG;->LJIILL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/14Dq;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/04XT;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/14Dq;->LIZIZ:LX/1495;

    iget v2, p0, LX/14Gi;->LIZJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/14Gi;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/146S;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/1495;->We(ILjava/lang/String;)V

    return v3

    :cond_0
    sget-boolean v0, LX/14GP;->LIZ:Z

    iget-object v0, p0, LX/14Dq;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/14GP;->LIZLLL(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LX/14Dq;->LIZ:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->NY()Lcom/ss/android/ugc/aweme/account/login/v2/base/AccountFlowSharedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/AccountFlowSharedViewModel;->Na3()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/14Dq;->LIZ:Landroidx/fragment/app/Fragment;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    new-instance v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/CommonInputEmailFragment$InputEmailActions$VerifySameEmailAction;

    new-instance v0, LX/14HQ;

    invoke-direct {v0, v6}, LX/14HQ;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/CommonInputEmailFragment$InputEmailActions$VerifySameEmailAction;-><init>(LX/14HQ;Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->NY()Lcom/ss/android/ugc/aweme/account/login/v2/base/AccountFlowSharedViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/account/login/v2/base/AccountFlowSharedViewModel;->La3(LX/14H9;)V

    return v4

    :cond_1
    iget-object v0, p0, LX/14Dq;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    iget-object v0, p0, LX/14Dq;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->scene()LX/14Fn;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/14L4;->LIZ(LX/02LM;Ljava/lang/String;LX/14Fn;)LX/14Kc;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/14Kc;->LIZ:LX/14K3;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/14K3;->LIZIZ()Z

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-virtual {p0, v4}, LX/14Gi;->LIZIZ(Z)V

    return v3

    :cond_2
    iget-object v4, p0, LX/14Dq;->LIZ:Landroidx/fragment/app/Fragment;

    iget-object v5, p0, LX/14Dq;->LIZIZ:LX/1495;

    const/4 v7, 0x6

    const-string v8, "user_click"

    const/4 v9, 0x0

    const/16 v14, 0x3e0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v4 .. v14}, LX/14Al;->LJJIIJZLJL(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;LX/14Aj;Lkotlin/jvm/internal/AwS550S0100000_29_I1;I)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return v3
.end method

.method public final LIZIZ(Z)V
    .locals 10

    sget-boolean v0, LX/14GP;->LIZ:Z

    iget-object v0, p0, LX/14Dq;->LIZ:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/14GP;->LJIILLIIL(Landroidx/fragment/app/Fragment;Z)V

    new-instance v2, Landroid/os/Bundle;

    iget-object v0, p0, LX/14Dq;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v0, "code_sent"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "email_binding_show"

    invoke-static {v2, v0}, LX/14GP;->LJIIZILJ(Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v0, "is_changing_same_email"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v2}, LX/14Gp;->LIZ(Landroid/os/Bundle;)LX/14Gl;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v4, LX/14Gs;->VERIFY_EMAIL:LX/14Gs;

    iget-boolean v5, v3, LX/14Gl;->supportPhoneCall:Z

    iget-boolean v6, v3, LX/14Gl;->showAddEmail:Z

    iget-boolean v7, v3, LX/14Gl;->showAddPhone:Z

    iget-boolean v8, v3, LX/14Gl;->useBindPhoneApi:Z

    iget-boolean v9, v3, LX/14Gl;->useChangeEmailCopy:Z

    invoke-virtual/range {v3 .. v9}, LX/14Gl;->copy(LX/14Gs;ZZZZZ)LX/14Gl;

    move-result-object v0

    invoke-static {v2, v0}, LX/14Gp;->LIZJ(Landroid/os/Bundle;LX/14Gl;)V

    sget-object v0, LX/14IH;->PII_EMAIL_OTP:LX/14IH;

    :goto_0
    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "next_page"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/14Dq;->LIZIZ:LX/1495;

    invoke-interface {v0, v2}, LX/1495;->bJ(Landroid/os/Bundle;)V

    return-void

    :cond_1
    sget-object v0, LX/14IH;->EMAIL_SMS_VERIFY:LX/14IH;

    goto :goto_0
.end method
