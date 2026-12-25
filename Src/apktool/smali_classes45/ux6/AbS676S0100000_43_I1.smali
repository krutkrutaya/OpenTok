.class public Lux6/AbS676S0100000_43_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, Lux6/AbS676S0100000_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lux6/AbS676S0100000_43_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/09Us;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 3

    iput p2, p0, Lux6/AbS676S0100000_43_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS676S0100000_43_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS97S1200000_43_I1;I)V
    .locals 3

    iput p2, p0, Lux6/AbS676S0100000_43_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS676S0100000_43_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x1f4

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS676S0100000_43_I1;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_2

    iget-object v0, p0, Lux6/AbS676S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/editinfo/EditGroupInfoNavAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/editinfo/EditGroupInfoNavAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/4 v6, 0x0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/editinfo/EditGroupInfoViewModel;

    sget-object v5, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/analytics/IMGroupChatDetailAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/analytics/IMGroupChatDetailAnalytics;

    const/4 v0, 0x1

    new-array v4, v0, [Lkotlin/Pair;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/editinfo/EditGroupInfoViewModel;->Ma3()LX/0vju;

    move-result-object v0

    iget-object v3, v0, LX/0vju;->LLJJIJI:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v6

    const-string v2, "save_group_info"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-virtual {v5, v2, v4, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/analytics/IMGroupChatDetailAnalytics;->LIZJ(Ljava/lang/String;[Lkotlin/Pair;LX/09tD;)V

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1J1b;

    iget-object v0, v0, LX/1J1b;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0xca

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/editinfo/EditGroupInfoViewModel;->Ma3()LX/0vju;

    move-result-object v0

    iget-boolean v0, v0, LX/0vju;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1J1b;

    iget-object v0, v0, LX/1J1b;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0xc9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    if-eqz v2, :cond_2

    if-eqz v6, :cond_2

    const/16 v0, 0xcc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/editinfo/EditGroupInfoViewModel;->Ma3()LX/0vju;

    move-result-object v0

    iget-object v0, v0, LX/0vju;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0FuK;->LIZ(Ljava/lang/String;)LX/0I0E;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1J1b;

    iget-object v7, v0, LX/1J1b;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/editinfo/EditGroupInfoViewModel;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v7, v5

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1J1b;

    iget-object p1, v0, LX/1J1b;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/editinfo/EditGroupInfoViewModel;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    move-object p1, v5

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1J1b;

    iget-object p0, v0, LX/1J1b;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v4, LX/1Xmz;

    invoke-direct {v4, v1}, LX/1Xmz;-><init>(Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/editinfo/EditGroupInfoViewModel;)V

    iget-object v2, v6, LX/0I0E;->LJ:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v3, LX/0uNo;

    invoke-direct/range {v3 .. v9}, LX/0uNo;-><init>(LX/0CIU;LX/03z4;LX/0I0E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v5, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void

    :cond_3
    const/4 v6, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x1

    goto/16 :goto_0
.end method

.method public static final LIZ$1(Lux6/AbS676S0100000_43_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lux6/AbS676S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;->lt()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lux6/AbS676S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    iget-object v0, p0, Lux6/AbS676S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;->mt()LX/1XfG;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1XfG;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final LIZ$10(Lux6/AbS676S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS676S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$11(Lux6/AbS676S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lux6/AbS676S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/common/ChatDetailNavAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/common/ChatDetailNavAssem;->Ts()V

    return-void
.end method

.method public static final LIZ$12(Lux6/AbS676S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lux6/AbS676S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/common/ChatDetailNavAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/common/ChatDetailNavAssem;->Us()V

    return-void
.end method

.method public static final LIZ$2(Lux6/AbS676S0100000_43_I1;Landroid/view/View;)V
    .locals 11

    if-eqz p1, :cond_3

    iget-object v3, p0, Lux6/AbS676S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;->mt()LX/1XfG;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1XfG;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;->mt()LX/1XfG;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1XfG;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gcg;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Gcg;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0Gcg;->LIZLLL:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0Gcl;->LJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0Gcg;->LIZLLL:Ljava/util/List;

    :cond_0
    move-object v5, v2

    :cond_1
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_2

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 p0, 0x7c

    move v7, v6

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v4 .. v11}, LX/0Gcl;->LIZJ(Landroid/view/View;LX/0Gcg;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LX/1BHz;I)V

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;->mt()LX/1XfG;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1XfG;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static final LIZ$3(Lux6/AbS676S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lux6/AbS676S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ZSQ;

    invoke-virtual {p0}, LX/1ZSQ;->getActionsListener()LX/1ZSS;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1ZSS;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public static final LIZ$4(Lux6/AbS676S0100000_43_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS676S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZTF;

    invoke-virtual {v0}, LX/1ZTF;->LLJZIJLIL()Landroid/view/ViewGroup;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, Lux6/AbS676S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZTF;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZTG;

    iget-object v0, v0, LX/1ZTG;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lux6/AbS676S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZTF;

    iget-object v0, v0, LX/1ZTF;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, Lux6/AbS676S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZTF;

    iget-object v0, v0, LX/1ZTF;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lux6/AbS676S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZTF;

    invoke-virtual {v0}, LX/1ZTF;->LLL()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$5(Lux6/AbS676S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS676S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePriceTierSheet;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePriceTierSheet;->IZ()V

    :cond_0
    return-void
.end method

.method public static final LIZ$6(Lux6/AbS676S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS676S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$7(Lux6/AbS676S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS676S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCoursePriceTierSheetV2;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCoursePriceTierSheetV2;->IZ()V

    :cond_0
    return-void
.end method

.method public static final LIZ$8(Lux6/AbS676S0100000_43_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS676S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatActionAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS676S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatActionAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatActionAssem;->Ts()LX/0w1b;

    move-result-object v0

    invoke-virtual {v0}, LX/0w1b;->LIZIZ()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatActionAssem;->Xs()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$9(Lux6/AbS676S0100000_43_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LIZ:LX/0F88;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F88;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LJ()V

    iget-object v0, p0, Lux6/AbS676S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/editinfo/EditGroupInfoChangeAvatarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/editinfo/EditGroupInfoChangeAvatarAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KqV;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lux6/AbS676S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/editinfo/EditGroupInfoChangeAvatarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/editinfo/EditGroupInfoChangeAvatarAssem;->Ts()Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/editinfo/EditGroupInfoViewModel;

    move-result-object v1

    iget-object v0, p0, Lux6/AbS676S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/editinfo/EditGroupInfoChangeAvatarAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/editinfo/EditGroupInfoViewModel;->Ka3(LX/0KqV;LX/02LM;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS676S0100000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS676S0100000_43_I1;

    invoke-static {v0, p1}, Lux6/AbS676S0100000_43_I1;->LIZ$0(Lux6/AbS676S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS676S0100000_43_I1;

    invoke-static {v0, p1}, Lux6/AbS676S0100000_43_I1;->LIZ$1(Lux6/AbS676S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lux6/AbS676S0100000_43_I1;

    invoke-static {v0, p1}, Lux6/AbS676S0100000_43_I1;->LIZ$2(Lux6/AbS676S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lux6/AbS676S0100000_43_I1;

    invoke-static {v0, p1}, Lux6/AbS676S0100000_43_I1;->LIZ$3(Lux6/AbS676S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lux6/AbS676S0100000_43_I1;

    invoke-static {v0, p1}, Lux6/AbS676S0100000_43_I1;->LIZ$4(Lux6/AbS676S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lux6/AbS676S0100000_43_I1;

    invoke-static {v0, p1}, Lux6/AbS676S0100000_43_I1;->LIZ$5(Lux6/AbS676S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lux6/AbS676S0100000_43_I1;

    invoke-static {v0, p1}, Lux6/AbS676S0100000_43_I1;->LIZ$6(Lux6/AbS676S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lux6/AbS676S0100000_43_I1;

    invoke-static {v0, p1}, Lux6/AbS676S0100000_43_I1;->LIZ$7(Lux6/AbS676S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lux6/AbS676S0100000_43_I1;

    invoke-static {v0, p1}, Lux6/AbS676S0100000_43_I1;->LIZ$8(Lux6/AbS676S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lux6/AbS676S0100000_43_I1;

    invoke-static {v0, p1}, Lux6/AbS676S0100000_43_I1;->LIZ$9(Lux6/AbS676S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lux6/AbS676S0100000_43_I1;

    invoke-static {v0, p1}, Lux6/AbS676S0100000_43_I1;->LIZ$10(Lux6/AbS676S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lux6/AbS676S0100000_43_I1;

    invoke-static {v0, p1}, Lux6/AbS676S0100000_43_I1;->LIZ$11(Lux6/AbS676S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lux6/AbS676S0100000_43_I1;

    invoke-static {v0, p1}, Lux6/AbS676S0100000_43_I1;->LIZ$12(Lux6/AbS676S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
