.class public final LX/14DY;
.super LX/14Dq;
.source "SourceFile"


# instance fields
.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/14Dq;-><init>(Landroidx/fragment/app/Fragment;LX/1495;)V

    iput-object p3, p0, LX/14DY;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 6

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    iget-object v0, p0, LX/14Dq;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/14Dq;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/14Dq;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v1

    const-string v0, "login_panel_type"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "create_new_phone_account_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/14Xt;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/06J3;->LIZ:LX/06J3;

    new-instance v2, LX/14gz;

    invoke-direct {v2}, LX/14gz;-><init>()V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/14Da;

    invoke-direct {v0, p0}, LX/14Da;-><init>(LX/14DY;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/06J3;->LIZLLL(LX/0Nae;Landroid/content/Context;LX/14gq;)V

    return v5

    :cond_0
    iget-object v2, p0, LX/14Dq;->LIZ:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/14Dq;->LIZIZ:LX/1495;

    iget-object v0, p0, LX/14DY;->LIZJ:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/14DY;->LIZLLL(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;)V

    return v5

    :cond_1
    iget-object v0, p0, LX/14Dq;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-nez v1, :cond_2

    return v5

    :cond_2
    invoke-static {}, LX/14Xt;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/14Dd;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, LX/14gy;

    invoke-direct {v2}, LX/14gy;-><init>()V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/14Db;

    invoke-direct {v0, p0}, LX/14Db;-><init>(LX/14DY;)V

    invoke-static {v2, v1, v0}, LX/06J3;->LIZLLL(LX/0Nae;Landroid/content/Context;LX/14gq;)V

    :cond_3
    return v5

    :cond_4
    new-instance v4, LX/12hL;

    invoke-direct {v4, v1}, LX/12hL;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LX/14Dq;->LIZ:Landroidx/fragment/app/Fragment;

    const v0, 0x7f112644

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1ZBa;->LIZJ:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/14Dq;->LIZ:Landroidx/fragment/app/Fragment;

    const v0, 0x7f112642

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/15Me;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/15Me;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v2, v3}, LX/12hL;->LJIIJJI(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V

    iget-object v1, p0, LX/14Dq;->LIZ:Landroidx/fragment/app/Fragment;

    const v0, 0x7f112643

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/15Me;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LX/15Me;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v2, v3}, LX/12hL;->LJIIIIZZ(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V

    iput-boolean v3, v4, LX/1ZBa;->LJII:Z

    new-instance v0, LX/1a4s;

    invoke-direct {v0, v4}, LX/1a4s;-><init>(LX/12hL;)V

    invoke-virtual {v0}, LX/04Af;->LJ()Landroid/app/Dialog;

    move-result-object v2

    invoke-static {v2}, LX/04Bp;->LIZIZ(Landroid/app/Dialog;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_5

    iget-object v0, p0, LX/14Dq;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    if-lez v1, :cond_5

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    const/16 v0, 0x154

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v1, :cond_5

    const/4 v0, -0x2

    invoke-virtual {v2, v1, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_5
    return v5
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    iget-object v0, p0, LX/14Dq;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/14Dq;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "exit_method"

    invoke-virtual {v2, v0, p1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/14Dq;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v1

    const-string v0, "login_panel_type"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "create_new_phone_account_response"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 4

    iget-object v3, p0, LX/14Dq;->LIZIZ:LX/1495;

    iget-object v0, p0, LX/14Dq;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_0
    sget-object v0, LX/14IH;->AGE_GATE_PHONE_LOGIN:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "next_page"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "sms_code_key"

    iget-object v0, p0, LX/14DY;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-nez p1, :cond_1

    const-string v1, "is_from_account_not_found"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "account_not_found_type"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    invoke-interface {v3, v2}, LX/1495;->bJ(Landroid/os/Bundle;)V

    return-void
.end method

.method public final LIZLLL(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v9, p1

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v12, 0x0

    move-object/from16 v8, p2

    if-eqz v1, :cond_2

    const-string v0, "age_gate_block"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_1
    sget-object v0, LX/14IH;->FTC_CREATE_ACCOUNT:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "next_page"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {v8, v2}, LX/1495;->bJ(Landroid/os/Bundle;)V

    return-void

    :cond_2
    const-class v11, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LJIJ()Z

    move-result v0

    if-ne v0, v4, :cond_4

    const/4 v1, 0x1

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LIZLLL()LX/08cM;

    move-result-object v10

    sget-boolean v0, LX/14GP;->LIZ:Z

    move-object/from16 v6, p0

    if-nez v0, :cond_5

    if-nez v1, :cond_5

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    if-eqz v10, :cond_3

    invoke-virtual {v10}, LX/08cM;->getValue()I

    move-result v1

    :goto_1
    const-string v0, "register_age_gate_action"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "show"

    invoke-virtual {v2, v4, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "tns_phone_not_registered_age_gate_action"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v12}, LX/14DY;->LIZJ(Z)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    new-instance v5, Lkotlin/jvm/internal/AwS36S1400000_29_I1;

    const/4 v11, 0x0

    move-object/from16 v7, p3

    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/AwS36S1400000_29_I1;-><init>(LX/14DY;Ljava/lang/String;LX/1495;Landroidx/fragment/app/Fragment;LX/08cM;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/4 v0, 0x3

    invoke-direct {v4, v6, v9, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(LX/14DY;Landroidx/fragment/app/Fragment;I)V

    const v0, 0x7f11aa5c

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/144d;->LIZJ(LX/02LM;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v1

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v3}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11aa5f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    iput-boolean v12, v2, LX/12Vv;->LJIIIIZZ:Z

    iput-boolean v12, v2, LX/1ZBa;->LJII:Z

    new-instance v1, Lkotlin/jvm/internal/AwS211S0300000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v5, v4, v0}, Lkotlin/jvm/internal/AwS211S0300000_29_I1;-><init>(LX/02LM;Lkotlin/jvm/internal/AwS36S1400000_29_I1;Lkotlin/jvm/internal/AwS401S0200000_29_I1;I)V

    invoke-static {v2, v1}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method
