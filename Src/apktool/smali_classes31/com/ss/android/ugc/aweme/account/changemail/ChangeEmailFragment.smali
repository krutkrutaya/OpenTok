.class public final Lcom/ss/android/ugc/aweme/account/changemail/ChangeEmailFragment;
.super Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/CommonInputEmailFragment;
.source "SourceFile"


# static fields
.field public static final LLLLLZ:LX/14Df;

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjHELIOSFiKicyJiIpJC46JGsPIS49LyAJJC46JAM+KCg+LSs4"


# instance fields
.field public LLLLLLZ:LX/0311;

.field public LLLLLLZZ:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14Df;

    invoke-direct {v0}, LX/14Df;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/account/changemail/ChangeEmailFragment;->LLLLLZ:LX/14Df;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/CommonInputEmailFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final clearFromXmlViewCache()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/CommonInputEmailFragment;->clearFromXmlViewCache()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/changemail/ChangeEmailFragment;->LLLLLLZ:LX/0311;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/changemail/ChangeEmailFragment;->LLLLLLZZ:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final k00(Ljava/lang/String;)V
    .locals 8

    move-object v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->NY()Lcom/ss/android/ugc/aweme/account/login/v2/base/AccountFlowSharedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/AccountFlowSharedViewModel;->Na3()Z

    move-result v0

    move-object v4, p1

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->NY()Lcom/ss/android/ugc/aweme/account/login/v2/base/AccountFlowSharedViewModel;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/CommonInputEmailFragment$InputEmailActions$ClickSendCodeAction;

    new-instance v0, LX/14HQ;

    invoke-direct {v0, v4}, LX/14HQ;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0, v3}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/CommonInputEmailFragment$InputEmailActions$ClickSendCodeAction;-><init>(LX/14HQ;Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/account/login/v2/base/AccountFlowSharedViewModel;->La3(LX/14H9;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/14L4;->LIZ(LX/02LM;Ljava/lang/String;LX/14Fn;)LX/14Kc;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/14Kc;->LIZ:LX/14K3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/14K3;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/account/changemail/ChangeEmailFragment;->n00(Z)V

    return-void

    :cond_1
    invoke-static {v3, v4}, LX/14GP;->LJIJI(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/account/changemail/ChangeEmailFragment;->LLLLLZ:LX/14Df;

    const-string v5, "user_click"

    const/4 v6, 0x0

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, LX/14Df;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06YY;

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v3, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void
.end method

.method public final m00()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/changemail/ChangeEmailFragment;->LLLLLLZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a151a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/changemail/ChangeEmailFragment;->LLLLLLZZ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final n00(Z)V
    .locals 3

    invoke-static {p0, p1}, LX/14GP;->LJIILLIIL(Landroidx/fragment/app/Fragment;Z)V

    new-instance v2, Landroid/os/Bundle;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->wZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    const-string v0, "show_3p_change_email_success_toast"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/14Gp;->LIZ(Landroid/os/Bundle;)LX/14Gl;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/14Gl;->operation:LX/14Gs;

    :goto_1
    sget-object v0, LX/14Gs;->CHANGE_EMAIL:LX/14Gs;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/14IH;->PII_EMAIL_OTP:LX/14IH;

    :goto_2
    const-string v1, "next_page"

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->bJ(Landroid/os/Bundle;)V

    return-void

    :cond_1
    sget-object v0, LX/14IH;->EMAIL_SMS_CHANGE:LX/14IH;

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const-string v0, "show_modify_email_success_toast"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public final nZ()LX/14Jn;
    .locals 28

    new-instance v4, LX/14Jn;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v23, 0x0

    move-object v2, v4

    const v22, 0x7ffffff

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move v10, v7

    move-object v11, v5

    move v12, v7

    move-object v13, v5

    move v14, v7

    move v15, v7

    move-object/from16 v16, v5

    move/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    invoke-direct/range {v4 .. v22}, LX/14Jn;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/CharSequence;ZLjava/lang/String;ZLjava/lang/String;ZZLX/14KH;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v1

    sget-object v0, LX/14Fn;->CHANGE_EMAIL:LX/14Fn;

    if-ne v1, v0, :cond_0

    const v0, 0x7f110af6

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/14Jn;->LJIIIIZZ:Ljava/lang/String;

    iput-object v3, v2, LX/14Jn;->LJIIIZ:Ljava/lang/CharSequence;

    const-string v0, " "

    iput-object v0, v2, LX/14Jn;->LIZ:Ljava/lang/String;

    iput-boolean v7, v2, LX/14Jn;->LJIIL:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/14Jn;->LJIIJ:Z

    new-instance v0, LX/14KH;

    const/16 v27, 0xf

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v27}, LX/14KH;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v2, LX/14Jn;->LJIJI:LX/14KH;

    return-object v2

    :cond_0
    const v0, 0x7f110af4

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "email_binding_show"

    invoke-static {v1, v0}, LX/14GP;->LJIIZILJ(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/CommonInputEmailFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->clearFromXmlViewCache()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/CommonInputEmailFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->wZ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/changemail/ChangeEmailFragment;->LLLLLLZ:LX/0311;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0a3c4d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0311;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/changemail/ChangeEmailFragment;->LLLLLLZ:LX/0311;

    :cond_0
    check-cast v1, LX/0311;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, LX/0311;->setTuxFont(I)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    const-string v0, "use_phone"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/changemail/ChangeEmailFragment;->m00()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/changemail/ChangeEmailFragment;->m00()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/changemail/ChangeEmailFragment;->m00()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/changemail/ChangeEmailFragment;->m00()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/changemail/ChangeEmailFragment;->m00()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    new-instance v1, LX/14HP;

    invoke-direct {v1, p0}, LX/14HP;-><init>(Lcom/ss/android/ugc/aweme/account/changemail/ChangeEmailFragment;)V

    const v0, 0x7f11499b

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0603fd

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-static {v2}, LX/0c1U;->LIZ(Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-virtual {p0, v1, v2}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->IZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    const/4 v0, 0x2

    new-array v1, v0, [LX/14Fn;

    sget-object v0, LX/14Fn;->CHANGE_EMAIL:LX/14Fn;

    aput-object v0, v1, v4

    sget-object v0, LX/14Fn;->BIND_EMAIL:LX/14Fn;

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/14GP;->LJI(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/14GP;->LIZ(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p0}, LX/14GP;->LIZJ(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0}, LX/14GP;->LJIIJ(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/14Gp;->LIZ(Landroid/os/Bundle;)LX/14Gl;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v11, v5

    :cond_3
    invoke-static {p0}, LX/14GP;->LJFF(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/14Gp;->LIZ(Landroid/os/Bundle;)LX/14Gl;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v12, v5

    :cond_4
    invoke-static/range {v6 .. v12}, LX/14EU;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    move-object v1, v5

    goto/16 :goto_0
.end method
