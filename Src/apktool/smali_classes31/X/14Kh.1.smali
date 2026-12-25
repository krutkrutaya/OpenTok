.class public LX/14Kh;
.super LX/14Kj;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/14Fq;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/14Fq;)V
    .locals 0

    invoke-direct {p0}, LX/14Kj;-><init>()V

    iput-object p1, p0, LX/14Kh;->LIZ:LX/14Fq;

    return-void
.end method


# virtual methods
.method public LIZ()LX/14Fq;
    .locals 1

    iget-object v0, p0, LX/14Kh;->LIZ:LX/14Fq;

    return-object v0
.end method

.method public final LIZJ(LX/14H9;LX/14Ga;)V
    .locals 15

    move-object/from16 v6, p1

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/account/pii/PIIBindPromptFragment$PIIBindPromptActions$ClickSendCodeAction;

    move-object/from16 v1, p2

    if-eqz v0, :cond_1

    sget-object v2, LX/14Kn;->BIND_PHONE:LX/14Kn;

    sget-object v0, LX/14Kr;->CONTINUE:LX/14Kr;

    invoke-virtual {p0, v2, v0}, LX/14Kj;->LJIIIIZZ(LX/14Kn;LX/14Kr;)V

    check-cast v6, Lcom/ss/android/ugc/aweme/account/pii/PIIBindPromptFragment$PIIBindPromptActions$ClickSendCodeAction;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/pii/PIIBindPromptFragment$PIIBindPromptActions$ClickSendCodeAction;->getParams()LX/14Km;

    move-result-object v0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/pii/PIIBindPromptFragment$PIIBindPromptActions;->getFragment()Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;

    move-result-object v2

    invoke-static {v2}, LX/14IG;->LJIIJJI(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;)Ljava/util/Map;

    move-result-object v2

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/pii/PIIBindPromptFragment$PIIBindPromptActions;->getFragment()Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;

    move-result-object v2

    invoke-static {v2}, LX/14IG;->LJIILIIL(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/pii/PIIBindPromptFragment$PIIBindPromptActions;->getFragment()Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;

    move-result-object v2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/pii/PIIBindPromptFragment$PIIBindPromptActions;->getFragment()Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;

    move-result-object v3

    iget-object v4, v0, LX/14Km;->LIZ:Ljava/lang/String;

    iget-object v5, v0, LX/14Km;->LIZIZ:LX/14Fn;

    sget-object v6, LX/14IH;->INPUT_PHONE_BIND:LX/14IH;

    const-string v7, ""

    const-string v8, ""

    const-string v9, "user_click"

    const-string v10, "phone"

    iget-object v11, v0, LX/14Km;->LIZJ:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v14, 0x900

    invoke-static/range {v2 .. v14}, LX/14Al;->LJJIFFI(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;LX/14Fn;LX/14IH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;I)LX/1SPB;

    move-result-object v4

    new-instance v3, LY/AfS87S0300000_29_I1;

    const/16 v2, 0xe

    invoke-direct {v3, v1, v0, p0, v2}, LY/AfS87S0300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v3

    new-instance v2, LY/AfS117S0200000_29_I1;

    const/16 v0, 0x20

    invoke-direct {v2, p0, v1, v0}, LY/AfS117S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v6, Lcom/ss/android/ugc/aweme/account/pii/PIIBindPromptFragment$PIIBindPromptActions$SecondaryButtonClickAction;

    const/4 v5, 0x0

    const/4 v4, 0x1

    const-string v3, "args_email"

    if-eqz v0, :cond_2

    sget-object v2, LX/14Kn;->BIND_PHONE:LX/14Kn;

    sget-object v0, LX/14Kr;->CHANGE:LX/14Kr;

    invoke-virtual {p0, v2, v0}, LX/14Kj;->LJIIIIZZ(LX/14Kn;LX/14Kr;)V

    invoke-virtual {p0}, LX/14Kh;->LIZ()LX/14Fq;

    move-result-object v0

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v4}, LX/14Ga;->LIZIZ(Landroid/os/Bundle;Z)V

    return-void

    :cond_2
    instance-of v0, v6, Lcom/ss/android/ugc/aweme/account/pii/PIIBindPromptFragment$PIIBindPromptActions$ChangeButtonClickAction;

    if-eqz v0, :cond_0

    sget-object v2, LX/14Kn;->BIND_PHONE:LX/14Kn;

    sget-object v0, LX/14Kr;->CHANGE:LX/14Kr;

    invoke-virtual {p0, v2, v0}, LX/14Kj;->LJIIIIZZ(LX/14Kn;LX/14Kr;)V

    invoke-virtual {p0}, LX/14Kh;->LIZ()LX/14Fq;

    move-result-object v0

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v4}, LX/14Ga;->LIZIZ(Landroid/os/Bundle;Z)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    sget-object v0, LX/14Kn;->BIND_PHONE:LX/14Kn;

    invoke-virtual {p0, v0}, LX/14Kj;->LJIIIZ(LX/14Kn;)V

    invoke-virtual {p0}, LX/14Kh;->LIZ()LX/14Fq;

    move-result-object v0

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "is_no_pii"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public LJ()LX/14Jn;
    .locals 25

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LX/14Kh;->LIZ()LX/14Fq;

    move-result-object v0

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-string v2, "popup_config"

    const/4 v7, 0x0

    if-lt v4, v0, :cond_a

    const-class v0, Lcom/ss/android/ugc/aweme/account/model/LogoutPopupConfig;

    invoke-virtual {v3, v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/account/model/LogoutPopupConfig;

    :goto_0
    new-instance v6, LX/14Jn;

    const/4 v9, 0x0

    const v24, 0x7ffffff

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move v12, v9

    move-object v13, v7

    move v14, v9

    move-object v15, v7

    move/from16 v16, v9

    move/from16 v17, v9

    move-object/from16 v18, v7

    move/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    invoke-direct/range {v6 .. v24}, LX/14Jn;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/CharSequence;ZLjava/lang/String;ZLjava/lang/String;ZZLX/14KH;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    const/4 v5, 0x1

    iput-boolean v5, v6, LX/14Jn;->LJFF:Z

    const-string v0, " "

    iput-object v0, v6, LX/14Jn;->LIZ:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, LX/14Kh;->LIZ()LX/14Fq;

    move-result-object v0

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "prevent_back"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v6, LX/14Jn;->LJFF:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5;->LJ()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "from_logout"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/account/model/LogoutPopupConfig;->title:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f1149a0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_1
    iput-object v0, v6, LX/14Jn;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5;->LJ()Z

    move-result v0

    if-eqz v0, :cond_6

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v1}, LX/14Kj;->LJII(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v9

    const v0, 0x7f11498d

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    if-eqz v4, :cond_5

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/account/model/LogoutPopupConfig;->description:Ljava/lang/String;

    :goto_3
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    move-object v3, v2

    :cond_2
    if-eqz v4, :cond_3

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/account/model/LogoutPopupConfig;->shouldShowLearnMore:Z

    if-ne v0, v5, :cond_3

    const/16 v0, 0x1c

    invoke-static {v1, v3, v9, v7, v0}, LX/144d;->LIZIZ(Landroid/content/Context;Ljava/lang/String;ILX/14Nx;I)Landroid/text/SpannableString;

    move-result-object v3

    :cond_3
    iput-object v3, v6, LX/14Jn;->LJIIIZ:Ljava/lang/CharSequence;

    const v0, 0x7f0400ac

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/14Jn;->LJIIZILJ:Ljava/lang/Integer;

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f11499d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v6, LX/14Jn;->LJIJ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5;->LJ()Z

    move-result v0

    iput-boolean v0, v6, LX/14Jn;->LJIIL:Z

    return-object v6

    :cond_4
    const v0, 0x7f112c46

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    move-object v2, v7

    goto :goto_3

    :cond_6
    const v0, 0x7f112c45

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_7
    const v0, 0x7f110af5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_8
    if-eqz v4, :cond_9

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/account/model/LogoutPopupConfig;->title:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_9
    const v0, 0x7f112c4c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_a
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/account/model/LogoutPopupConfig;

    if-eqz v0, :cond_b

    check-cast v4, Lcom/ss/android/ugc/aweme/account/model/LogoutPopupConfig;

    goto/16 :goto_0

    :cond_b
    move-object v4, v7

    goto/16 :goto_0
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/account/pii/PIIBindPromptFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/account/pii/PIIBindPromptFragment;-><init>()V

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    const-string v0, "pii_input_phone"

    return-object v0
.end method
