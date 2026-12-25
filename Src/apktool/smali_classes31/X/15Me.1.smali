.class public LX/15Me;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/15Me;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/15Me;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LX/15Me;Landroid/content/DialogInterface;I)V
    .locals 10

    iget-object v1, p0, LX/15Me;->l0:Ljava/lang/Object;

    check-cast v1, LX/14DY;

    const-string v0, "create_account"

    invoke-virtual {v1, v0}, LX/14DY;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/15Me;->l0:Ljava/lang/Object;

    check-cast v0, LX/14DY;

    iget-object v0, v0, LX/14DY;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/15Me;->l0:Ljava/lang/Object;

    check-cast v0, LX/14DY;

    iget-object v2, v0, LX/14Dq;->LIZIZ:LX/1495;

    iget-object v1, v0, LX/14Dq;->LIZ:Landroidx/fragment/app/Fragment;

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v8, v0}, LX/1495;->We(ILjava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    const-string v1, "enter_method"

    const-string v0, "login"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "click_sign_up"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/15Me;->l0:Ljava/lang/Object;

    check-cast v0, LX/14DY;

    iget-object v0, v0, LX/14Dq;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    const-string v0, "age_gate_block"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_2

    const/4 v0, 0x1

    :goto_0
    const-string v5, "next_page"

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/15Me;->l0:Ljava/lang/Object;

    check-cast v0, LX/14DY;

    iget-object v2, v0, LX/14Dq;->LIZIZ:LX/1495;

    iget-object v0, v0, LX/14Dq;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_1
    sget-object v0, LX/14IH;->FTC_CREATE_ACCOUNT:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {v1, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {v2, v1}, LX/1495;->bJ(Landroid/os/Bundle;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LIZLLL()LX/08cM;

    move-result-object v9

    iget-object v0, p0, LX/15Me;->l0:Ljava/lang/Object;

    check-cast v0, LX/14DY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/14GP;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v7, "show"

    const-string v3, "register_age_gate_action"

    const-string v2, "tns_phone_not_registered_age_gate_action"

    const-string v4, "sms_code_key"

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LJ()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/0CBc;

    invoke-direct {v0}, LX/0CBc;-><init>()V

    if-eqz v9, :cond_4

    invoke-virtual {v9}, LX/08cM;->getValue()I

    move-result v8

    :cond_4
    invoke-virtual {v0, v8, v3}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v0, v6, v7}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-object v0, v0, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/15Me;->l0:Ljava/lang/Object;

    check-cast v0, LX/14DY;

    iget-object v3, v0, LX/14Dq;->LIZIZ:LX/1495;

    iget-object v0, v0, LX/14Dq;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_5

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_5
    iget-object v1, p0, LX/15Me;->l0:Ljava/lang/Object;

    check-cast v1, LX/14DY;

    sget-object v0, LX/14IH;->AGE_GATE_PHONE_LOGIN:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {v2, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v1, LX/14DY;->LIZJ:Ljava/lang/String;

    invoke-static {v4, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v3, v2}, LX/1495;->bJ(Landroid/os/Bundle;)V

    return-void

    :cond_6
    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    if-eqz v9, :cond_8

    invoke-virtual {v9}, LX/08cM;->getValue()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0, v3}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v1, v8, v7}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-object v0, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/compliance/api/services/termspp/ITermsConsentService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/termspp/ITermsConsentService;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/15Me;->l0:Ljava/lang/Object;

    check-cast v0, LX/14DY;

    iget-object v3, v0, LX/14Dq;->LIZIZ:LX/1495;

    iget-object v0, v0, LX/14Dq;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_7

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_7
    iget-object v1, p0, LX/15Me;->l0:Ljava/lang/Object;

    check-cast v1, LX/14DY;

    sget-object v0, LX/14IH;->TERMS_CONSENT_NEW_PHONE_USER:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {v2, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v1, LX/14DY;->LIZJ:Ljava/lang/String;

    invoke-static {v4, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v3, v2}, LX/1495;->bJ(Landroid/os/Bundle;)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/15Me;->l0:Ljava/lang/Object;

    check-cast v0, LX/14DY;

    iget-object v0, v0, LX/14Dq;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/14GP;->LJII(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;

    move-result-object v3

    iget-object v0, p0, LX/15Me;->l0:Ljava/lang/Object;

    check-cast v0, LX/14DY;

    iget-object v0, v0, LX/14Dq;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_a

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_a
    iget-object v1, p0, LX/15Me;->l0:Ljava/lang/Object;

    check-cast v1, LX/14DY;

    const-string v0, "phone_signup"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/14GP;->LIZ:Z

    if-eqz v0, :cond_b

    const-string v0, "finish_activity_after_signup_login"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_b
    sget-object v0, LX/14uj;->LIZ:Ljava/util/Set;

    invoke-static {}, LX/14Cp;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/15Me;->l0:Ljava/lang/Object;

    check-cast v0, LX/14DY;

    iget-object v3, v0, LX/14Dq;->LIZIZ:LX/1495;

    invoke-interface {v3}, LX/1495;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_c

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_c
    iget-object v1, p0, LX/15Me;->l0:Ljava/lang/Object;

    check-cast v1, LX/14DY;

    sget-object v0, LX/14IH;->AGE_GATE_SIGN_UP:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {v2, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v1, LX/14DY;->LIZJ:Ljava/lang/String;

    invoke-static {v4, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v3, v2}, LX/1495;->bJ(Landroid/os/Bundle;)V

    return-void

    :cond_d
    iget-object v0, p0, LX/15Me;->l0:Ljava/lang/Object;

    check-cast v0, LX/14DY;

    iget-object v1, v0, LX/14Dq;->LIZ:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/14Dq;->LIZIZ:LX/1495;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil;->LIZ(Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/15Me;->l0:Ljava/lang/Object;

    check-cast v0, LX/14DY;

    iget-object v4, v0, LX/14DY;->LIZJ:Ljava/lang/String;

    iget-object v0, v0, LX/14Dq;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->LLJJIII()LX/14IH;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static/range {v1 .. v6}, LX/14Al;->LJIJJ(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;Ljava/lang/String;LX/14IH;Z)LX/06YY;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void
.end method

.method public static final onClick$1(LX/15Me;Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v1, p0, LX/15Me;->l0:Ljava/lang/Object;

    check-cast v1, LX/14DY;

    const-string v0, "go_back"

    invoke-virtual {v1, v0}, LX/14DY;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/15Me;->l0:Ljava/lang/Object;

    check-cast v0, LX/14DY;

    iget-object v0, v0, LX/14Dq;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public static final onClick$10(LX/15Me;Landroid/content/DialogInterface;I)V
    .locals 5

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "package:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15Me;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v3, Landroid/content/Intent;

    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v3, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, p0, LX/15Me;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Activity_startActivityForResult_2"

    invoke-interface {v1, v2, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0DPP/MoJBwQCsbA87ez4xhfL/KLtDxJ0ck9B4AlmWlCypg370A53NZC7TwWyYrK0LcoV1/lG4Pt4U+unfQd75I5PYFNIwsckbmXZIVtDmORt6u08UiP6rblXEyEh6Js6PdMShV6Sl21fasAcSGNtaFAbt3Hf74vSvmsnlbDCxD33c2aQLxtPGUNB9ljG8XmERuNvrrXymfBs2EoZmwnnzDWlEiDw8crbt7twPndjoSxkuvLFKqwnc+XmLLbAXFKSrVtET20QWwDDiHTFbEQZpXgoUFl4xrLurne4sSJGazYhRF/THH7/HEz3U0B7JPY2Q+dHrYd9lLpZ720XaWLZ+UHFv8vSBUwW+Qyx8gbazE6VqVBE9N2tCQ8QkncKx1u+QKZ/loCjQ7EVIDIUqxww"

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x4e22

    invoke-static {v0, v3, v2, v1}, LX/03Ir;->LLJJIII(ILandroid/content/Intent;LX/02LM;LX/03Iq;)V

    goto :goto_1

    :cond_0
    move-object v0, v4

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/15Me;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/13ud;->LIZJ(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public static final onClick$2(LX/15Me;Landroid/content/DialogInterface;I)V
    .locals 5

    invoke-static {}, LX/03j7;->LIZJ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v4

    iget-object v0, p0, LX/15Me;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/login/ui/LogoutDialogActivity;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x0

    :goto_0
    sget-object v2, LX/145Y;->LIZ:LX/145Y;

    const-string v1, "expired_logout"

    const-string v0, "sdk_expired_logout"

    invoke-interface {v4, v1, v0, v3, v2}, Lcom/ss/android/ugc/aweme/ILoginService;->logout(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14FC;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/15Me;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/login/ui/LogoutDialogActivity;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    iget-object v1, p0, LX/15Me;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/login/ui/LogoutDialogActivity;

    :try_start_1
    invoke-static {v1}, LX/04Vg;->LIZIZ(Landroid/content/Context;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public static final onClick$3(LX/15Me;Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, LX/15Me;->l0:Ljava/lang/Object;

    check-cast p1, LX/05Kr;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/05Kr;->element:Z

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string p1, "action_type"

    const-string p0, "cancel"

    invoke-virtual {p2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "click_storage_cleanup_popup"

    invoke-static {p0, p2}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static final onClick$4(LX/15Me;Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v0, p0, LX/15Me;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->jZ()Lcom/ss/android/ugc/profile/business/ur/edit/InstagramPresenter;

    move-result-object v2

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/android/ugc/profile/business/ur/edit/InstagramPresenter;->LLJJJIL:Z

    sget-object v0, LX/15LP;->LIZ:LX/15LQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    sget-object v0, LX/04kL;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/06Kr;

    move-result-object v0

    invoke-virtual {v0}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v0

    const-class v1, LX/15LP;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v1}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15LP;

    invoke-interface {v0}, LX/15LP;->unlink()LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v0, LX/0P96;

    invoke-direct {v0, v2}, LX/0P96;-><init>(Lcom/ss/android/ugc/profile/business/ur/edit/InstagramPresenter;)V

    invoke-virtual {v1, v0}, LX/06pK;->LIZ(LX/08k1;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/15Me;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->o00()V

    return-void
.end method

.method public static final onClick$5(LX/15Me;Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p0, p0, LX/15Me;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

    new-instance v1, LX/15LO;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, LX/15LO;-><init>(Landroid/content/DialogInterface;Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;LX/03z4;)V

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {p0, v0, v1}, LX/0FC3;->LIZLLL(Landroidx/fragment/app/Fragment;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void
.end method

.method public static final onClick$6(LX/15Me;Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v0, p0, LX/15Me;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->xZ()LX/15M4;

    move-result-object v2

    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0xa4

    invoke-direct {v1, v2, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06uZ;->LIZ(Ljava/lang/Runnable;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/15Me;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->o00()V

    return-void
.end method

.method public static final onClick$7(LX/15Me;Landroid/content/DialogInterface;I)V
    .locals 5

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "package:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15Me;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v3, Landroid/content/Intent;

    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v3, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, p0, LX/15Me;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Activity_startActivityForResult_2"

    invoke-interface {v1, v2, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0DPP/MoJBwQCsbA87ez4xhfL6bjtEBItUFRSnTB6RmqpgEerhOun+JulCRVn1GCbHTopr0UwbCIlbMuaDjl+w90eh3V35LfQqYvovLiybHzVsplK4LddVzT9AntCDUik0PTYEKaEmm8huChM9iu0zPnqUnCTzZQcdINxGXlWYODy3MtY7LNK5dmJqDjUw6x+oeYONRa8dQxhByGSDUFxbIoFV9k+0gGrOkkEUiWPXSHj77O64+DOYa+G6sICE1DPjxEMkjKqv9Xl/wPC3tjAD+QrPGviFx4Pj0cbYRlgzvk2gpbShcNZoX0sOSZFNjcTO5tJr0NbAm+HocyOO5m03hdv8QwwusDgJWCQr3CvDw7ZURyF4gIhFdRB1b/S51OD+DOK5Ogs+OHRV8KqSBWKMb7jdiRk"

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x4e22

    invoke-static {v0, v3, v2, v1}, LX/03Ir;->LLJJIII(ILandroid/content/Intent;LX/02LM;LX/03Iq;)V

    goto :goto_1

    :cond_0
    move-object v0, v4

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/15Me;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/13ud;->LIZJ(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public static final onClick$8(LX/15Me;Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, LX/15Me;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileNamesViewModel;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x18a

    invoke-static {p0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$9(LX/15Me;Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, LX/15Me;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ShowDialogActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget v0, p0, LX/15Me;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/15Me;

    invoke-static {v0, p1, p2}, LX/15Me;->onClick$10(LX/15Me;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/15Me;

    invoke-static {v0, p1, p2}, LX/15Me;->onClick$9(LX/15Me;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/15Me;

    invoke-static {v0, p1, p2}, LX/15Me;->onClick$8(LX/15Me;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/15Me;

    invoke-static {v0, p1, p2}, LX/15Me;->onClick$7(LX/15Me;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/15Me;

    invoke-static {v0, p1, p2}, LX/15Me;->onClick$6(LX/15Me;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/15Me;

    invoke-static {v0, p1, p2}, LX/15Me;->onClick$5(LX/15Me;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/15Me;

    invoke-static {v0, p1, p2}, LX/15Me;->onClick$4(LX/15Me;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/15Me;

    invoke-static {v0, p1, p2}, LX/15Me;->onClick$3(LX/15Me;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/15Me;

    invoke-static {v0, p1, p2}, LX/15Me;->onClick$2(LX/15Me;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/15Me;

    invoke-static {v0, p1, p2}, LX/15Me;->onClick$1(LX/15Me;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/15Me;

    invoke-static {v0, p1, p2}, LX/15Me;->onClick$0(LX/15Me;Landroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
