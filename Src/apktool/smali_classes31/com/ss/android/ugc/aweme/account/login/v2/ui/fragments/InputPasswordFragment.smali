.class public final Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;
.super Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0IStiHELIOSP319PSxiLz0yLygpJzsgZgwiOTonGCQ/Ojg8OiEKOy40JSAiPQ=="


# instance fields
.field public LLLLILI:LX/14Lj;

.field public LLLLJ:Landroid/widget/LinearLayout;

.field public LLLLJI:Landroid/view/View;

.field public LLLLL:LX/0311;

.field public LLLLLIL:LX/14El;

.field public LLLLLILLIL:LX/14EK;

.field public LLLLLJIL:Z

.field public LLLLLJLJLL:Z

.field public LLLLLL:Z

.field public LLLLLLIL:LX/031L;

.field public final LLLLLLJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;-><init>()V

    const-string v0, "password"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;->LLLLLLJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final JZ()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->tZ()LX/031L;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/031L;->setLoading(Z)V

    return-void
.end method

.method public final NZ()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;->LLLLJI:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a3c40

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;->LLLLJI:Landroid/view/View;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final QZ()LX/14Lj;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;->LLLLILI:LX/14Lj;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a59bf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/14Lj;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;->LLLLILI:LX/14Lj;

    :cond_0
    check-cast v1, LX/14Lj;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final RZ()V
    .locals 9

    sget-object v0, LX/0wh9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-lt v1, v0, :cond_3

    move-object v7, p0

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;->LLLLLJLJLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v1

    sget-object v0, LX/14IH;->EMAIL_OTP_LOGIN_SWITCH_TO_PASSWORD:LX/14IH;

    if-ne v1, v0, :cond_2

    const/4 v8, 0x0

    if-eqz v3, :cond_2

    sget-boolean v0, LX/14GP;->LIZ:Z

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/14GP;->LJ(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    iput-boolean v3, v7, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;->LLLLLJLJLL:Z

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v5, LX/01KM;

    new-instance v0, LX/01xz;

    invoke-direct {v0, v1}, LX/01xz;-><init>(Ljava/util/Set;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-direct {v5, v1, v2, v0}, LX/01KM;-><init>(Ljava/util/List;ZI)V

    sget-object v0, LX/01KA;->LIZ:LX/01K9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/01yA;

    invoke-direct {v3, v4}, LX/01yA;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/14Ek;

    invoke-direct/range {v2 .. v8}, LX/14Ek;-><init>(LX/01KA;LX/02LM;LX/01KM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final TZ()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v1

    sget-object v0, LX/14Fn;->HISTORY_LOGIN_WITH_PASSPORT_TICKET:LX/14Fn;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v2, "email_password"

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v1

    sget-object v0, LX/14IH;->EMAIL_OTP_LOGIN_SWITCH_TO_PASSWORD:LX/14IH;

    if-eq v1, v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    const-string v1, "username_password"

    if-eqz v3, :cond_4

    sget-boolean v0, LX/14GP;->LIZ:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/14GP;->LJ(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0qiw;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    return-object v2

    :cond_4
    sget-boolean v0, LX/14GP;->LIZ:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/14GP;->LJIIIIZZ(Landroid/os/Bundle;)Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v0, "phone_password"

    return-object v0

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/14GP;->LJ(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0qiw;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    return-object v2
.end method

.method public final We(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;->QZ()LX/14Lj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/14Jf;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final clearFromXmlViewCache()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->clearFromXmlViewCache()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;->LLLLILI:LX/14Lj;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;->LLLLJ:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;->LLLLJI:Landroid/view/View;

    return-void
.end method

.method public final dZ()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->tZ()LX/031L;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031L;->setLoading(Z)V

    return-void
.end method

.method public final mZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;->LLLLLLJ:Ljava/lang/String;

    return-object v0
.end method

.method public final nZ()LX/14Jn;
    .locals 23

    move-object/from16 v3, p0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;->LLLLLL:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v1

    sget-object v0, LX/14Fn;->RECOVER_ACCOUNT:LX/14Fn;

    if-eq v1, v0, :cond_1

    const/4 v12, 0x1

    :goto_0
    new-instance v4, LX/14Jn;

    const-string v5, " "

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v0, 0x7f112637

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, " "

    const-string v11, "phone_login_enter_password_page"

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v13, "aweme://roma_redirect/?spark_page=TT_CSP_Common_TopicList&entrance=login_password&enter_from=login_password"

    :goto_1
    new-instance v16, LX/14KH;

    invoke-static {v2}, LX/14Gd;->LIZ(Z)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v2}, LX/14Gd;->LIZIZ(Z)Ljava/lang/Integer;

    move-result-object v19

    const/16 v21, 0x9

    move-object/from16 v17, v6

    move-object/from16 v20, v6

    invoke-direct/range {v16 .. v21}, LX/14KH;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const v22, 0x7ef8cfe

    move v10, v7

    move v14, v7

    move v15, v7

    move/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    invoke-direct/range {v4 .. v22}, LX/14Jn;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/CharSequence;ZLjava/lang/String;ZLjava/lang/String;ZZLX/14KH;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v4

    :cond_0
    const/4 v13, 0x0

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->OY()LX/14IH;

    move-result-object v1

    sget-object v0, LX/14IH;->EMAIL_OTP_LOGIN:LX/14IH;

    if-eq v1, v0, :cond_0

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v0, "enter_type"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->RY()Ljava/lang/String;

    move-result-object v1

    const-string v0, "page"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "phone_login_enter_password"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const-string v0, "recover_mobile_code"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_1
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;->LLLLLL:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "recover_account_data"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    :goto_0
    check-cast v0, LX/14EK;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;->LLLLLILLIL:LX/14EK;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;->LLLLL:LX/0311;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;->LLLLLIL:LX/14El;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;->LLLLLIL:LX/14El;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->clearFromXmlViewCache()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-static {}, LX/06BA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainPage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_2

    const-string v0, "com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputPasswordFragment"

    :goto_0
    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->onResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;->LLLLL:LX/0311;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, LX/0MJp;->LIZ(Landroid/widget/EditText;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onStop()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    move-object/from16 v13, p0

    invoke-super {v13, v2, v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v1

    sget-object v0, LX/14Fn;->RECOVER_ACCOUNT:LX/14Fn;

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x74

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;I)V

    const-string v0, "tt_account_login_password_page_enter"

    invoke-static {v3, v0, v1}, LX/14OP;->LJIJJ(Landroid/os/Bundle;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v0

    sget-object v3, LX/14IH;->FAILED_3P_PASSWORD_LOGIN:LX/14IH;

    if-ne v0, v3, :cond_1

    const v0, 0x7f0a568e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v5, 0x1

    sget-object v0, LX/0H2e;->LIZ:LX/0H2f;

    sget-boolean v0, LX/0H2e;->LJIIIIZZ:Z

    xor-int/lit8 v6, v0, 0x1

    const-string v7, ""

    iget-object v8, v13, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;->LLLLLLJ:Ljava/lang/String;

    const/16 v0, 0x54

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v9

    move v10, v5

    invoke-static/range {v4 .. v10}, LX/14DQ;->LIZ(Landroid/view/View;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)LX/039z;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->LLLJ:LX/039z;

    :cond_1
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;->QZ()LX/14Lj;

    move-result-object v0

    invoke-virtual {v0}, LX/14Jf;->getInputBox()LX/034G;

    move-result-object v0

    iget-object v1, v0, LX/034G;->LLLIIL:LX/0311;

    iput-object v1, v13, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;->LLLLL:LX/0311;

    const/4 v5, 0x0

    if-nez v1, :cond_2

    move-object v1, v5

    :cond_2
    new-instance v0, LX/14Em;

    invoke-direct {v0, v13}, LX/14Em;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;->LLLLL:LX/0311;

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v13, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;->LLLLL:LX/0311;

    if-nez v4, :cond_4

    move-object v4, v5

    :cond_4
    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v13, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->tZ()LX/031L;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->tZ()LX/031L;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;->LLLLLLIL:LX/031L;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;->LLLLL:LX/0311;

    if-nez v1, :cond_6

    move-object v1, v5

    :cond_6
    const v0, 0x7f114d62

    invoke-virtual {v13, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    new-instance v0, LX/14El;

    invoke-direct {v0, v13, v2}, LX/14El;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;Landroid/view/View;)V

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;->LLLLLIL:LX/14El;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v0

    const/16 v2, 0x8

    if-ne v0, v3, :cond_c

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;->NZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    :goto_0
    iget-object v3, v13, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;->LLLLLLIL:LX/031L;

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x6b

    invoke-direct {v1, v13, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1, v3}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->IZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;->QZ()LX/14Lj;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/14Jf;->getInputBox()LX/034G;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/034G;->setSizeVariant(I)V

    :cond_8
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;->NZ()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x18

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_9
    sget-object v2, LX/0H6E;->LIZ:LX/0H6E;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;->LLLLJ:Landroid/widget/LinearLayout;

    if-nez v0, :cond_b

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f0a3c3f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :cond_a
    move-object v0, v5

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;->LLLLJ:Landroid/widget/LinearLayout;

    move-object v0, v5

    :cond_b
    invoke-virtual {v2, v0}, LX/0H6E;->LIZJ(Landroid/view/View;)V

    return-void

    :cond_c
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v1

    sget-object v0, LX/14Fn;->RECOVER_ACCOUNT:LX/14Fn;

    if-ne v1, v0, :cond_10

    const/4 v15, 0x1

    :goto_1
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;->NZ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    check-cast v1, Landroid/widget/TextView;

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f11aaa6

    :goto_2
    invoke-virtual {v13, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;->NZ()Landroid/view/View;

    move-result-object v12

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->LLLILZJ:LX/14Jn;

    iget-object v14, v0, LX/14Jn;->LJIIJJI:Ljava/lang/String;

    const/16 v16, 0x1

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v1

    sget-object v0, LX/14IH;->EMAIL_HL_LOGIN_SWITCH_TO_PASSWORD:LX/14IH;

    if-ne v1, v0, :cond_e

    const/16 v17, 0x1

    :goto_3
    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x36f

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;I)V

    move-object/from16 v18, v1

    invoke-static/range {v12 .. v18}, LX/14EZ;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_e
    const/16 v17, 0x0

    goto :goto_3

    :cond_f
    const v0, 0x7f1110b7

    goto :goto_2

    :cond_10
    const/4 v15, 0x0

    goto :goto_1
.end method

.method public final vZ()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;->LLLLJ:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a3c3f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;->LLLLJ:Landroid/widget/LinearLayout;

    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final xZ()I
    .locals 1

    const v0, 0x7f0d029c

    return v0
.end method
