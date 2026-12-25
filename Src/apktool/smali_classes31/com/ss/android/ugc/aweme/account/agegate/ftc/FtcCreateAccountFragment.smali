.class public final Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;
.super Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;
.source "SourceFile"

# interfaces
.implements LX/14PU;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiKCHELIOSg2LyQ4LGE1PCZiDzswCzcpKDs2CSYvJjo9PAM+KCg+LSs4"


# instance fields
.field public LLLLILI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLLJ:LX/150k;

.field public LLLLJI:LX/10Pu;

.field public LLLLL:LX/032C;

.field public LLLLLIL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLLLLILLIL:LX/02zH;

.field public final LLLLLJIL:LX/02zH;

.field public final LLLLLJLJLL:LX/02zH;

.field public final LLLLLL:LX/02zH;

.field public LLLLLLIL:LX/0ag3;

.field public LLLLLLJ:LX/14PS;

.field public final LLLLLLL:[LX/14PY;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x33

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->LLLLLILLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->LLLLLJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->LLLLLJLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x34

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->LLLLLL:LX/02zH;

    const/4 v0, 0x3

    new-array v2, v0, [LX/14PY;

    sget-object v1, LX/14PY;->LIZJ:LX/14PY;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, LX/14PY;->LIZLLL:LX/14PY;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, LX/14PY;->LJ:LX/14PY;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->LLLLLLL:[LX/14PY;

    return-void
.end method


# virtual methods
.method public final BP(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->QZ()LX/150k;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/150k;->LIZJ(II)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->QZ()LX/150k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/150k;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final JZ()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->TZ()LX/032C;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/032C;->LIZIZ(Z)V

    :cond_0
    return-void
.end method

.method public final K6(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->QZ()LX/150k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/150k;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final LJIJJ(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->dZ()V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->We(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final M(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->dZ()V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->We(ILjava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, LX/05XK;

    invoke-direct {v1, p0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    return-void
.end method

.method public final NZ()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->LLLLLILLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final QZ()LX/150k;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->LLLLJ:LX/150k;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a30b9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/150k;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->LLLLJ:LX/150k;

    :cond_0
    check-cast v1, LX/150k;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final RZ()LX/10Pu;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->LLLLJI:LX/10Pu;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a30ba

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/10Pu;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->LLLLJI:LX/10Pu;

    :cond_0
    check-cast v1, LX/10Pu;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final TZ()LX/032C;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->LLLLL:LX/032C;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a30bb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/032C;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->LLLLL:LX/032C;

    :cond_0
    check-cast v1, LX/032C;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final VZ(Ljava/lang/String;)V
    .locals 11

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/13yn;->ACCOUNT_KIDS_SIGNUP:LX/13yn;

    invoke-virtual {v0}, LX/13yn;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/13yG;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x64

    move-object v6, p1

    move v7, v5

    move v8, v3

    invoke-direct/range {v2 .. v10}, LX/13yG;-><init>(ZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;I)V

    new-instance v0, LX/14Pa;

    invoke-direct {v0}, LX/14Pa;-><init>()V

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;->LIZIZ(LX/13yG;LX/0N8K;)V

    :cond_0
    return-void
.end method

.method public final WZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/13yn;->ACCOUNT_KIDS_SIGNUP:LX/13yn;

    invoke-virtual {v0}, LX/13yn;->getValue()Ljava/lang/String;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final We(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->RZ()LX/10Pu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/10Pu;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final ZK(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->TZ()LX/032C;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/032C;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final bn()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->RZ()LX/10Pu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10Pu;->LIZ()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->QZ()LX/150k;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/150k;->LIZJ(II)V

    :cond_1
    return-void
.end method

.method public final ca()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->RZ()LX/10Pu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10Pu;->LIZ()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->dZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->LLLLLJLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, LX/14At;->LIZIZ(Z)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_2
    sget-object v0, LX/14IH;->FTC_CREATE_PASSWORD:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "next_page"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->QZ()LX/150k;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/150k;->getText()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    const-string v0, "username"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->bJ(Landroid/os/Bundle;)V

    return-void
.end method

.method public final clearFromXmlViewCache()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->clearFromXmlViewCache()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->LLLLILI:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->LLLLJ:LX/150k;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->LLLLJI:LX/10Pu;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->LLLLL:LX/032C;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->LLLLLIL:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final dZ()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->TZ()LX/032C;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/032C;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public final e1()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->RZ()LX/10Pu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10Pu;->LIZ()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->dZ()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/14At;->LIZIZ(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->LLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "aweme://hyd_action/video_export_complete?is_kids_mode=1"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_2
    sget-object v0, LX/14IH;->DELETE_VIDEO_ALERT:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "next_page"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->QZ()LX/150k;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/150k;->getText()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    const-string v0, "username"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "enter_from"

    const-string v0, "from_kids_account_page"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "is_kids"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "finish_before_jump"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->bJ(Landroid/os/Bundle;)V

    return-void
.end method

.method public final nZ()LX/14Jn;
    .locals 19

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->NZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const v0, 0x7f11ab3b

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v0, 0x7f11ab3c

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->NZ()Z

    move-result v3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->NZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f112674

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const v0, 0x7f112379

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/14Jn;

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x1

    const v18, 0x7ff5cde

    move-object v7, v2

    move v8, v6

    move-object v9, v2

    move v11, v6

    move-object v12, v2

    move v13, v6

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    invoke-direct/range {v0 .. v18}, LX/14Jn;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/CharSequence;ZLjava/lang/String;ZLjava/lang/String;ZZLX/14KH;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v0

    :cond_0
    const-string v1, " "

    goto :goto_1

    :cond_1
    const v0, 0x7f112376

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->NZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onCreate(Landroid/os/Bundle;)V

    new-instance v3, LX/14PS;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->LLLLLJLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, p0, v2, v1, v0}, LX/14PS;-><init>(LX/14PU;ZLjava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->LLLLLLJ:LX/14PS;

    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->clearFromXmlViewCache()V

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onStart()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->QZ()LX/150k;

    move-result-object v0

    invoke-virtual {v0}, LX/150k;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0}, LX/0MJp;->LIZ(Landroid/widget/EditText;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    invoke-super {p0, v1, v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->LLLLLLJ:LX/14PS;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v0, v2, LX/14PS;->LJI:LX/03CW;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/14PS;->LJI:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    iget-object v0, v2, LX/14PS;->LJII:LX/03DB;

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v3

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0xc9

    invoke-direct {v1, v2, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v4

    const-wide/16 v0, 0x1f4

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v0, v1, v3}, LX/03D3;->LJJ(JLjava/util/concurrent/TimeUnit;)LX/0BI2;

    move-result-object v1

    sget-object v0, LX/0qC9;->LL:LX/0qC9;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0xca

    invoke-direct {v1, v2, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v2, LX/14PS;->LJI:LX/03CW;

    iget-boolean v0, v2, LX/14PS;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/14PS;->LIZ:LX/14PU;

    iget-object v0, v2, LX/14PS;->LJ:Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountModel;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, LX/14PU;->K6(Ljava/lang/String;)V

    iget-object v1, v2, LX/14PS;->LJII:LX/03DB;

    iget-object v0, v2, LX/14PS;->LJ:Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountModel;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v2, LX/14PS;->LIZJ:Ljava/lang/String;

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    const-string v14, "enter_from"

    invoke-virtual {v2, v14, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_in_personalized_nuj"

    invoke-static {}, LX/0BYt;->LIZ()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "show_create_account_page"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->NZ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->LLLLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->LLLLILI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v4, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, 0x7f0a30bc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_0
    move-object v0, v4

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->LLLLILI:Lcom/bytedance/tux/input/TuxTextView;

    :cond_4
    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;

    move-result-object v8

    invoke-static {}, LX/081d;->LIZ()Z

    move-result v0

    const v7, 0x7f0603f7

    if-eqz v0, :cond_f

    if-eqz v8, :cond_f

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LJ()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/13yn;->ACCOUNT_KIDS_SIGNUP:LX/13yn;

    invoke-virtual {v0}, LX/13yn;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v7, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-interface {v8, v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1
    const-string v1, "consent_label"

    if-eqz v0, :cond_a

    if-eqz v8, :cond_5

    invoke-interface {v8, v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LJIIJ(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :catch_0
    :goto_2
    const-string v0, "privacy-policy"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->WZ(Ljava/lang/String;)V

    const-string v0, "terms-of-service"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->WZ(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->LLLLLJLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/14At;->LIZIZ(Z)V

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->QZ()LX/150k;

    move-result-object v0

    invoke-virtual {v0}, LX/150k;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    const/high16 v0, 0x80000

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->QZ()LX/150k;

    move-result-object v0

    invoke-virtual {v0}, LX/150k;->getEditText()Landroid/widget/EditText;

    move-result-object v7

    new-array v4, v6, [LX/14PQ;

    new-instance v3, LX/14PQ;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->LLLLLLL:[LX/14PY;

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;I)V

    invoke-direct {v3, v2, v1}, LX/14PQ;-><init>([LX/14PY;Lkotlin/jvm/internal/AwS550S0100000_29_I1;)V

    aput-object v3, v4, v5

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->QZ()LX/150k;

    move-result-object v0

    invoke-virtual {v0}, LX/150k;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    new-instance v0, LX/14PR;

    invoke-direct {v0, p0}, LX/14PR;-><init>(Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->TZ()LX/032C;

    move-result-object v2

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, v2}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->IZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v3, LX/0ag3;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->LLLLLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7f0a30c0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_3
    move-object v0, v2

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->LLLLLIL:Landroidx/recyclerview/widget/RecyclerView;

    :cond_8
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;I)V

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/0ag3;-><init>(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->LLLLLLIL:LX/0ag3;

    iput-boolean v6, v3, LX/0ag3;->LJ:Z

    return-void

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    invoke-static {}, LX/081d;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v8, :cond_b

    invoke-interface {v8, v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LJIIL(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v8

    new-instance v3, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x24

    invoke-direct {v3, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x25

    invoke-direct {v2, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    const-string v9, " "

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f112673

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f11266c

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Landroid/text/SpannableStringBuilder;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v13, v1, v5

    aput-object v11, v1, v6

    const v0, 0x7f11264e

    invoke-virtual {v8, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v7, v8}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v1

    invoke-static {v7, v8}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    new-instance v12, LX/144L;

    invoke-direct {v12, v1, v0, v3}, LX/144L;-><init>(IILY/ACListenerS108S0100000_29_I1;)V

    new-instance v9, LX/144M;

    invoke-direct {v9, v1, v0, v2}, LX/144M;-><init>(IILY/ACListenerS108S0100000_29_I1;)V

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-ltz v7, :cond_c

    if-gez v3, :cond_d

    :cond_c
    new-instance v2, LX/07vz;

    invoke-direct {v2}, LX/07vz;-><init>()V

    const-string v1, "login"

    iget-object v0, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v14, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string v1, "text_highlight_not_match"

    const-string v0, ""

    invoke-static {v1, v0, v2}, LX/07jC;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_d
    add-int/lit8 v1, v7, 0x1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v7, v0

    sub-int/2addr v7, v6

    const/16 v2, 0x22
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v10, v12, v1, v7, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    add-int/lit8 v1, v3, 0x1

    :try_start_2
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v3, v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v10, v9, v1, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/10TZ;->LIZ()LX/10TZ;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const v0, 0x7f0603fa

    invoke-static {v0, v8}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto :goto_4

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
.end method

.method public final q3(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->LLLLLLIL:LX/0ag3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0ag3;->LIZ(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final xZ()I
    .locals 1

    const v0, 0x7f0d023e

    return v0
.end method
