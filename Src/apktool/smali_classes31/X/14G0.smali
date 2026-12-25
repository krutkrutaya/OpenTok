.class public LX/14G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14KJ;


# instance fields
.field public final LIZ:LX/14Fq;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/14Fq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14G0;->LIZ:LX/14Fq;

    return-void
.end method


# virtual methods
.method public LIZ()LX/14Fq;
    .locals 1

    iget-object v0, p0, LX/14G0;->LIZ:LX/14Fq;

    return-object v0
.end method

.method public LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/14H9;LX/14Ga;)V
    .locals 20

    move-object/from16 v0, p1

    instance-of v2, v0, Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment$CreatePasswordActions$ChangeToCreatePasswordAction;

    const/4 v9, 0x0

    const/4 v3, 0x1

    move-object/from16 v1, p2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v9, v3}, LX/14Ga;->LIZIZ(Landroid/os/Bundle;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v2, v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/CommonInputEmailFragment$InputEmailActions$ClickChangeEmailAction;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v9, v3}, LX/14Ga;->LIZIZ(Landroid/os/Bundle;Z)V

    return-void

    :cond_2
    instance-of v2, v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$ClickResendEmailCodeAction;

    const/4 v4, 0x7

    if-eqz v2, :cond_3

    sget-object v5, Lcom/ss/android/ugc/aweme/account/changemail/ChangeEmailFragment;->LLLLLZ:LX/14Df;

    move-object v2, v0

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$ClickResendEmailCodeAction;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$ClickResendEmailCodeAction;->getFragment()Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;

    move-result-object v6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$ClickResendEmailCodeAction;->getParams()LX/14G2;

    move-result-object v2

    iget-object v7, v2, LX/14G2;->LIZ:Ljava/lang/String;

    const-string v8, "resend"

    invoke-virtual/range {p0 .. p0}, LX/14G0;->LIZIZ()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, LX/14Df;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06YY;

    new-instance v3, LY/AfS117S0200000_29_I1;

    const/16 v2, 0x17

    invoke-direct {v3, v1, v0, v2}, LY/AfS117S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v3

    new-instance v2, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x90

    invoke-direct {v2, v1, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void

    :cond_3
    instance-of v2, v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$VerifyEmailCodeAction;

    if-eqz v2, :cond_0

    invoke-virtual/range {p0 .. p0}, LX/14G0;->LIZ()LX/14Fq;

    move-result-object v2

    invoke-interface {v2}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v17

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p0 .. p0}, LX/14G0;->LIZIZ()V

    invoke-virtual/range {p0 .. p0}, LX/14G0;->LIZIZ()V

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03T3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "type"

    invoke-virtual {v14, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$VerifyEmailCodeAction;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions;->getFragment()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v2

    invoke-static {v2}, LX/14IG;->LJIILIIL(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;)Ljava/util/Map;

    move-result-object v2

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions;->getFragment()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v2

    invoke-static {v2}, LX/14IG;->LJIIJJI(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v14, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v7, LX/14Al;->LIZ:LX/14Al;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions;->getFragment()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions;->getFragment()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$VerifyEmailCodeAction;->getParams()LX/14Fv;

    move-result-object v2

    iget-object v10, v2, LX/14Fv;->LIZ:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$VerifyEmailCodeAction;->getParams()LX/14Fv;

    move-result-object v2

    iget-object v11, v2, LX/14Fv;->LIZIZ:Ljava/lang/String;

    sget-boolean v2, LX/14GP;->LIZ:Z

    const-string v12, ""

    if-eqz v3, :cond_4

    const-string v2, "ticket"

    invoke-virtual {v3, v2, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    move-object v12, v2

    :cond_4
    invoke-virtual/range {p0 .. p0}, LX/14G0;->LIZ()LX/14Fq;

    move-result-object v2

    invoke-interface {v2}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v6

    const-string v5, "from_changePwd"

    const/4 v2, 0x0

    invoke-virtual {v6, v5, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$VerifyEmailCodeAction;->getParams()LX/14Fv;

    move-result-object v2

    iget-object v15, v2, LX/14Fv;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$VerifyEmailCodeAction;->getParams()LX/14Fv;

    move-result-object v2

    iget-object v2, v2, LX/14Fv;->LIZLLL:Ljava/lang/String;

    move-object/from16 v16, v2

    invoke-virtual/range {v7 .. v16}, LX/14Al;->LJ(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;)LX/1SPB;

    move-result-object v2

    new-instance v14, LY/AfS62S0400000_29_I1;

    const/16 v19, 0x1

    move-object/from16 v18, v1

    move-object/from16 v16, v3

    move-object v15, v0

    invoke-direct/range {v14 .. v19}, LY/AfS62S0400000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v14}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v3

    new-instance v2, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x91

    invoke-direct {v2, v1, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()LX/14Jn;
    .locals 1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/14G0;->LJFF(Landroid/content/Context;)LX/14Jn;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Landroid/content/Context;)LX/14Jn;
    .locals 28

    invoke-virtual/range {p0 .. p0}, LX/14G0;->LIZ()LX/14Fq;

    move-result-object v0

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v7}, LX/14GP;->LJ(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, LX/14Jn;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v3, 0x0

    move-object v4, v9

    const v27, 0x7ffffff

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move v15, v12

    move-object/from16 v16, v10

    move/from16 v17, v12

    move-object/from16 v18, v10

    move/from16 v19, v12

    move/from16 v20, v12

    move-object/from16 v21, v10

    move/from16 v22, v12

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    invoke-direct/range {v9 .. v27}, LX/14Jn;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/CharSequence;ZLjava/lang/String;ZLjava/lang/String;ZZLX/14KH;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    const v0, 0x7f110ae5

    move-object/from16 v6, p1

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/14Jn;->LJIIIIZZ:Ljava/lang/String;

    const/4 v5, 0x1

    const v1, 0x7f113c6d

    const v0, 0x7f113c6e

    invoke-static {v5, v1, v0}, LX/06J4;->LIZIZ(III)I

    move-result v1

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v8, v0, v3

    invoke-virtual {v6, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "show_edit_icon"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v2}, LX/144d;->LIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    :cond_0
    new-array v1, v5, [Ljava/lang/String;

    aput-object v8, v1, v3

    const/16 v0, 0x34

    invoke-static {v2, v1, v0}, LX/14H6;->LIZLLL(Ljava/lang/CharSequence;[Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/String;

    aput-object v8, v1, v3

    const v0, 0x7f0603f9

    invoke-static {v2, v6, v0, v1}, LX/14H6;->LIZIZ(Ljava/lang/CharSequence;Landroid/content/Context;I[Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iput-object v0, v4, LX/14Jn;->LJIIIZ:Ljava/lang/CharSequence;

    const-string v0, " "

    iput-object v0, v4, LX/14Jn;->LIZ:Ljava/lang/String;

    iput-boolean v3, v4, LX/14Jn;->LJIIL:Z

    return-object v4
.end method

.method public LJI()V
    .locals 0

    return-void
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/account/changemail/ChangeEmailVerifyFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/account/changemail/ChangeEmailVerifyFragment;-><init>()V

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    const-string v0, "verify_email_code_for_change"

    return-object v0
.end method
