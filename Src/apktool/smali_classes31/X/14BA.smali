.class public final LX/14BA;
.super LX/14Dq;
.source "SourceFile"


# instance fields
.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/14Dq;-><init>(Landroidx/fragment/app/Fragment;LX/1495;)V

    iput-object p3, p0, LX/14BA;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 4

    invoke-static {}, LX/14Xt;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/06J3;->LIZ:LX/06J3;

    new-instance v2, LX/14gz;

    invoke-direct {v2}, LX/14gz;-><init>()V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/14BB;

    invoke-direct {v0, p0}, LX/14BB;-><init>(LX/14BA;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/06J3;->LIZLLL(LX/0Nae;Landroid/content/Context;LX/14gq;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v2, p0, LX/14Dq;->LIZ:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/14Dq;->LIZIZ:LX/1495;

    iget-object v0, p0, LX/14BA;->LIZJ:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/14BA;->LIZJ(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LIZIZ(Z)V
    .locals 4

    iget-object v3, p0, LX/14Dq;->LIZIZ:LX/1495;

    iget-object v0, p0, LX/14Dq;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_0
    sget-object v0, LX/14IH;->AGE_GATE_EMAIL_LOGIN:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "next_page"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "email_code_key"

    iget-object v0, p0, LX/14BA;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-nez p1, :cond_1

    const-string v0, "is_from_account_not_found"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "account_not_found_type"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    invoke-interface {v3, v2}, LX/1495;->bJ(Landroid/os/Bundle;)V

    return-void
.end method

.method public final LIZJ(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;)V
    .locals 14

    move-object v11, p1

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v5, 0x0

    move-object/from16 v10, p2

    if-eqz v2, :cond_2

    const-string v0, "age_gate_block"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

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

    invoke-interface {v10, v2}, LX/1495;->bJ(Landroid/os/Bundle;)V

    return-void

    :cond_2
    const-class v4, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LJIJ()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :goto_0
    sget-boolean v0, LX/14GP;->LIZ:Z

    move-object v12, p0

    if-nez v0, :cond_4

    if-nez v1, :cond_4

    invoke-virtual {v12, v5}, LX/14BA;->LIZIZ(Z)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    new-instance v8, Lkotlin/jvm/internal/AwS49S1300000_29_I1;

    const/4 v13, 0x0

    move-object/from16 v9, p3

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS49S1300000_29_I1;-><init>(Ljava/lang/String;LX/1495;Landroidx/fragment/app/Fragment;LX/14BA;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0xd

    invoke-direct {v4, v11, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Landroidx/fragment/app/Fragment;I)V

    const v0, 0x7f11aa5d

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

    iput-boolean v5, v2, LX/12Vv;->LJIIIIZZ:Z

    iput-boolean v5, v2, LX/1ZBa;->LJII:Z

    new-instance v1, Lkotlin/jvm/internal/AwS211S0300000_29_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v8, v4, v0}, Lkotlin/jvm/internal/AwS211S0300000_29_I1;-><init>(LX/02LM;Lkotlin/jvm/internal/AwS49S1300000_29_I1;Lkotlin/jvm/internal/AwS519S0100000_29_I1;I)V

    invoke-static {v2, v1}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method
