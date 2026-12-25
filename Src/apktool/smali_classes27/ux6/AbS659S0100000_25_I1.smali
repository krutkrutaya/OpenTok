.class public Lux6/AbS659S0100000_25_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 3

    iput p2, p0, Lux6/AbS659S0100000_25_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/assem/GroupDetailAvatarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/assem/GroupDetailAvatarAssem;->ct()Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;

    move-result-object v1

    iget-object v0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/assem/GroupDetailAvatarAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;->Qa3(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$1(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/assem/GroupDetailNameAndDescAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/assem/GroupDetailNameAndDescAssem;->bt()Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;

    move-result-object v1

    iget-object v0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/assem/GroupDetailNameAndDescAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/common/ChatDetailNameAssem;->Us()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;->Qa3(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$10(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarCenterAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarCenterAssem;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarCenterAssem;->LLLF:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/group/MockedConvVM;

    iget-object v0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarCenterAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    iget-object v1, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarCenterAssem;

    const/16 v0, 0x2a3

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarCenterAssem;I)V

    const-string v0, "title_bar_avatar"

    invoke-virtual {v4, v3, v0, v2}, Lcom/ss/android/ugc/aweme/group/MockedConvVM;->Ka3(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$11(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarCenterAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarCenterAssem;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarCenterAssem;->LLLF:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/group/MockedConvVM;

    iget-object v0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarCenterAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    iget-object v1, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarCenterAssem;

    const/16 v0, 0x2a4

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarCenterAssem;I)V

    const-string v0, "title_bar_group_name"

    invoke-virtual {v4, v3, v0, v2}, Lcom/ss/android/ugc/aweme/group/MockedConvVM;->Ka3(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$12(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->LLJLILLLLZIIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/group/MockedConvVM;

    iget-object v0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    iget-object v1, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;

    const/16 v0, 0x2aa

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;I)V

    const-string v0, "title_bar_detail_page"

    invoke-virtual {v4, v3, v0, v2}, Lcom/ss/android/ugc/aweme/group/MockedConvVM;->Ka3(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$13(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->t6()LX/0wLY;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0wLY;->RI2()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/0voS;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0voS;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->p6()LX/0wLA;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLA;->LJ()LX/0wLf;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0wLf;->LJJIJIIJI(LX/0voS;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0voS;->LLJLIL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->p6()LX/0wLA;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLA;->LJ()LX/0wLf;

    move-result-object v0

    invoke-interface {v0}, LX/0wLf;->LJJJIL()LX/0wLK;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLK;->LIZJ()LX/0wLb;

    move-result-object v1

    sget-object v0, LX/0wLb;->DISABLE:LX/0wLb;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->t6()LX/0wLY;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, v2, LX/0voS;->LLJL:Z

    xor-int/2addr v3, v0

    invoke-interface {v1, v2, v3}, LX/0wLY;->g90(LX/0voS;Z)V

    :cond_2
    iget-object v0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->p6()LX/0wLA;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLA;->LJ()LX/0wLf;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0wLf;->LJJIJ(LX/0voS;)V

    return-void
.end method

.method public static final LIZ$14(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListHeaderCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListHeaderCell;->m6()LX/0wLY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0wLY;->RI2()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListHeaderCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListHeaderCell;->l6()LX/0wLM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0wLM;->LIZIZ()V

    :cond_2
    iget-object v0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListHeaderCell;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListHeaderCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wLA;

    invoke-virtual {v0}, LX/0wLA;->LIZJ()LX/0vmf;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListHeaderCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    invoke-interface {v1}, LX/0vmf;->LIZIZ()V

    return-void
.end method

.method public static final LIZ$15(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ldetailpage/assem/SingleDetailAvatarAssem;

    iget-object p1, p0, Ldetailpage/assem/SingleDetailAvatarAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object p0, Ldetailpage/assem/SingleDetailAvatarAssem;->LLJJIJIIJIL:[LX/02zm;

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object p1

    check-cast p1, Ldetailpage/vm/SingleDetailViewModel;

    const-string p0, "click_head"

    invoke-virtual {p1, p0}, Ldetailpage/vm/SingleDetailViewModel;->La3(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$16(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ldetailpage/assem/SingleDetailNameAssem;

    iget-object p1, p0, Ldetailpage/assem/SingleDetailNameAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object p0, Ldetailpage/assem/SingleDetailNameAssem;->LLJJIJIL:[LX/02zm;

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object p1

    check-cast p1, Ldetailpage/vm/SingleDetailViewModel;

    const-string p0, "click_name"

    invoke-virtual {p1, p0}, Ldetailpage/vm/SingleDetailViewModel;->La3(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$17(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$18(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationFullStatusAssem;

    invoke-virtual {p1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v2, LX/0Evn;->LJIIL:LX/0Evn;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationFullStatusAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vor;

    iget-object v1, v0, LX/0vor;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationFullStatusAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vor;

    iget-object v0, v0, LX/0vor;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0Evn;->LJJJJI(LX/0Evn;Ljava/lang/String;Ljava/lang/String;)LX/0voy;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationFullStatusAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vor;

    iget-object v0, v0, LX/0vor;->LL:LX/0voT;

    invoke-virtual {v1, p0, v0}, LX/0voy;->LIZIZ(Landroid/content/Context;LX/0voT;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$19(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_6

    iget-object v0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationAccessCriteriaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationAccessCriteriaAssem;->Us()Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vol;

    iget-boolean v0, v0, LX/0vol;->LLJLIL:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationAccessCriteriaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationAccessCriteriaAssem;->Us()Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;

    move-result-object v2

    sget-object v0, LX/0HUI;->LL:LX/0HUI;

    sget-object v1, LX/0HUI;->LLJJIJIIJIL:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->LLJJIJI:Ljava/util/List;

    if-nez v1, :cond_2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->Ma3()LX/0vok;

    move-result-object v0

    iget-object v0, v0, LX/0vok;->LJFF:Ljava/util/List;

    invoke-static {v1, v0}, LX/0voZ;->LIZLLL(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_3

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/publicgroup/fragment/WhoCanJoinPanelFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationAccessCriteriaAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_4

    invoke-static {}, LX/0vop;->LIZ()Landroid/content/Context;

    move-result-object v5

    :cond_4
    iget-object v0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationAccessCriteriaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationAccessCriteriaAssem;->Us()Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vol;

    iget-object v4, v0, LX/0vol;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "creation_page"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "im_local_db"

    invoke-virtual {v2, v1, v7, v0}, LX/0D4N;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getImUserBizInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserB2CAccountInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->userTags:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "account_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v1, LX/0voo;

    iget-object v0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationAccessCriteriaAssem;

    invoke-direct {v1, v0}, LX/0voo;-><init>(Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationAccessCriteriaAssem;)V

    invoke-static {v5, v6, v4, v3, v1}, LX/0vHh;->LIZ(Landroid/content/Context;Ljava/util/List;Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;Ljava/util/Map;LX/0vHp;)V

    :cond_6
    return-void
.end method

.method public static final LIZ$2(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V
    .locals 25

    if-eqz p1, :cond_1

    move-object/from16 v0, p0

    iget-object v0, v0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/msg/AwemeCardCenterAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/msg/AwemeCardCenterAssem;->LLJJJJJIL:LX/055q;

    invoke-virtual {v1}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lo7;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v10, v1, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v10, :cond_1

    iget-object v1, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v1, LX/0vUr;

    iget-object v9, v1, LX/0vUr;->LLJJIJI:LX/0Eoa;

    const-class v1, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    invoke-static {v9, v1}, LX/0I2f;->LIZJ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v1, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v1, LX/0vUr;

    iget-object v1, v1, LX/0vUr;->LLJJIJI:LX/0Eoa;

    invoke-static {v1}, LX/0LFU;->LJI(LX/0Eoa;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, LX/0vCv;->LIZ:LX/0vCv;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getThreadContext()LX/0urO;

    move-result-object p0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/msg/AwemeCardCenterAssem;->mt()Ljava/lang/String;

    move-result-object v12

    sget-object v2, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->Companion:Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion;

    iget-object v1, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v1, LX/0vUr;

    iget-object v1, v1, LX/0vUr;->LLJJIJI:LX/0Eoa;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion;->getMessageTypeForEventTracking(LX/0Eoa;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast v3, LX/0vUr;

    iget-object v1, v3, LX/0vUr;->LLJJIJI:LX/0Eoa;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion;->getMessageFromForEventTracking(LX/0Eoa;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4}, LX/0ELQ;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/16 p1, 0x7fe0

    move-object v11, v9

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    invoke-static/range {v11 .. v26}, LX/0vCv;->LIZIZ(LX/0Eoa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0urO;I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/msg/AwemeCardCenterAssem;->mt()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;->LIZ:LX/0vVy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/msg/AwemeCardCenterAssem;->lt()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v4

    sget-object v5, LX/0vzn;->NORMAL:LX/0vzn;

    sget-object v7, LX/0vVe;->AWEME_CARD:LX/0vVe;

    const/4 v12, 0x1

    const-string v13, "click_center_aweme_card"

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0, v10}, LX/0vAt;->LIZJ(LX/03cw;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)LX/0Lr1;

    move-result-object v17

    const v20, 0x1b800

    move-object v11, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    invoke-static/range {v2 .. v20}, LX/0vVy;->LIZIZ(LX/0vVy;Landroid/content/Context;Landroid/view/View;LX/0vzn;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0vVe;Ljava/lang/String;LX/0Eoa;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;LX/0vW0;Ljava/util/List;LX/0Lr1;Ljava/util/Set;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v3

    goto :goto_2

    :cond_3
    move-object v1, v3

    goto/16 :goto_1

    :cond_4
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public static final LIZ$20(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V
    .locals 21

    if-eqz p1, :cond_14

    move-object/from16 v2, p0

    iget-object v0, v2, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationConfirmWidgetAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationConfirmWidgetAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationConfirmWidgetAssem;->LLJJJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;

    iget-object v0, v2, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationConfirmWidgetAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {}, LX/0vop;->LIZ()Landroid/content/Context;

    move-result-object v3

    :cond_0
    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/0vol;

    iget-object v0, v2, LX/0vol;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;

    const/4 v8, 0x0

    if-eqz v0, :cond_d

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;->selectedAccessCriteria:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;

    :goto_0
    iget-object v0, v2, LX/0vol;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    const/4 v7, 0x1

    :goto_1
    if-nez v6, :cond_b

    const/4 v5, 0x1

    :goto_2
    iget-object v0, v2, LX/0vol;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v1, 0x1

    :goto_3
    if-nez v7, :cond_13

    if-nez v5, :cond_13

    if-nez v1, :cond_13

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v2, LX/0vol;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;->eventTracking:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    if-eqz v6, :cond_9

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;->key:Ljava/lang/String;

    :goto_4
    const-string v12, ""

    if-nez v5, :cond_2

    move-object v5, v12

    :cond_2
    const-string v0, "selected_access_criteria_key"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_3

    iget v0, v6, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;->accessCriteriaType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    move-object v5, v12

    :cond_4
    const-string v0, "selected_access_criteria_type"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/0vol;->LLJJJIL:Z

    if-eqz v0, :cond_8

    const-string v5, "on"

    :goto_5
    const-string v0, "display_status"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->Ma3()LX/0vok;

    move-result-object v0

    iget-object v9, v0, LX/0vok;->LIZ:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->Ma3()LX/0vok;

    move-result-object v0

    iget-object v7, v0, LX/0vok;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object p0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v5

    new-instance v16, LX/0uBu;

    const/4 v15, 0x0

    move-object/from16 v0, v16

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 p1, v15

    invoke-direct/range {v16 .. v22}, LX/0uBu;-><init>(Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/09tD;LX/03z4;)V

    const/4 v9, 0x3

    invoke-static {v5, v8, v8, v0, v9}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const/16 v0, 0x164

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0vo2;->LIZJ()LX/0FtJ;

    move-result-object v0

    iget-object v0, v0, LX/0FtJ;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntrance;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntrance;->accessCriteriaCollections:Ljava/util/List;

    if-eqz v5, :cond_5

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;

    iget v5, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;->collectionId:I

    iget v0, v2, LX/0vol;->LLJJJJ:I

    if-ne v5, v0, :cond_7

    goto :goto_7

    :cond_8
    const-string v5, "off"

    goto/16 :goto_5

    :cond_9
    move-object v5, v8

    goto/16 :goto_4

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_d
    move-object v6, v8

    goto/16 :goto_0

    :cond_e
    move-object v10, v8

    :goto_7
    check-cast v10, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntrance;

    if-eqz v10, :cond_f

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntrance;->type:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupCompositeType;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupCompositeType;->groupType:Ljava/lang/String;

    if-nez v0, :cond_10

    :cond_f
    move-object v0, v12

    :cond_10
    invoke-static {v0}, LX/0vko;->LIZJ(Ljava/lang/String;)LX/0GLg;

    move-result-object v14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "public group creation. groupType = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v7, LX/0Evn;->LJIIL:LX/0Evn;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->La3()LX/0vor;

    move-result-object v0

    iget-object v5, v0, LX/0vor;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->La3()LX/0vor;

    move-result-object v0

    iget-object v0, v0, LX/0vor;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v7, v5, v0}, LX/0Evn;->LJJJJI(LX/0Evn;Ljava/lang/String;Ljava/lang/String;)LX/0voy;

    move-result-object v5

    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v8, v2, LX/0vol;->LL:Ljava/lang/String;

    iget-object v7, v2, LX/0vol;->LLJJIJIIJIL:Ljava/lang/String;

    new-array v9, v9, [Lkotlin/Pair;

    iget-boolean v0, v2, LX/0vol;->LLJJJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0LSa;->LIZ(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Lkotlin/Pair;

    const-string v0, "a:show_on_profile"

    invoke-direct {v10, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v10, v9, v0

    iget-object v10, v2, LX/0vol;->LLJJJ:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "a:audit_question"

    invoke-direct {v2, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v9, v0

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_11

    move-object v6, v12

    :cond_11
    new-instance v2, Lkotlin/Pair;

    const-string v0, "a:access_criteria"

    invoke-direct {v2, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v9, v0

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v17

    new-instance v12, LX/0vpD;

    const/16 p0, 0x2c

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    invoke-direct/range {v12 .. v21}, LX/0vpD;-><init>(Ljava/util/List;LX/0GLg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->Ma3()LX/0vok;

    move-result-object v0

    iget-object v7, v0, LX/0vok;->LIZ:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->Ma3()LX/0vok;

    move-result-object v0

    iget-object v6, v0, LX/0vok;->LIZIZ:Ljava/lang/String;

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->Ma3()LX/0vok;

    move-result-object v0

    iget-object v0, v0, LX/0vok;->LJIIJ:Ljava/util/Map;

    invoke-virtual {v2, v1}, LX/04ex;->putAll(Ljava/util/Map;)V

    const-string v1, "enter_position"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/0vkx;

    const/16 v0, 0x8

    invoke-direct {v1, v7, v6, v2, v0}, LX/0vkx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    new-instance v0, LX/0voj;

    invoke-direct {v0, v4, v3}, LX/0voj;-><init>(Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;Landroid/content/Context;)V

    invoke-virtual {v5, v12, v1, v0, v15}, LX/0voy;->LJ(LX/0vpD;LX/0vkx;LX/0uMQ;LX/0372;)V

    return-void

    :cond_13
    new-instance v0, LX/0voq;

    invoke-direct {v0, v7, v5, v1}, LX/0voq;-><init>(ZZZ)V

    invoke-virtual {v4, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_14
    return-void
.end method

.method public static final LIZ$21(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v1, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/msg/GroupCreationAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/msg/GroupCreationAssem;->nt()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/msg/GroupCreationAssem;->lt(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0Jbh;->LIZ:LX/0Jbh;

    iget-object v0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/msg/GroupCreationAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/msg/GroupCreationAssem;->nt()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v3

    const-string v2, "group_chat_edit_group_info"

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0Jbh;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/msg/GroupCreationAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/msg/GroupCreationAssem;->mt()Lcom/ss/android/ugc/aweme/group/MockedConvVM;

    move-result-object v4

    iget-object v0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/msg/GroupCreationAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    iget-object v1, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/msg/GroupCreationAssem;

    const/16 v0, 0x377

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/msg/GroupCreationAssem;I)V

    const-string v0, "group_creation_card_avatar"

    invoke-virtual {v4, v3, v0, v2}, Lcom/ss/android/ugc/aweme/group/MockedConvVM;->Ka3(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$22(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/msg/GroupCreationAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/msg/GroupCreationAssem;->mt()Lcom/ss/android/ugc/aweme/group/MockedConvVM;

    move-result-object v4

    iget-object v0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/msg/GroupCreationAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    iget-object v1, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/msg/GroupCreationAssem;

    const/16 v0, 0x378

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/msg/GroupCreationAssem;I)V

    const-string v0, "group_creation_card_edit"

    invoke-virtual {v4, v3, v0, v2}, Lcom/ss/android/ugc/aweme/group/MockedConvVM;->Ka3(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$23(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0wNx;

    iget-object p0, p0, LX/0wNx;->LJII:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$24(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorConfirmWidgetAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorConfirmWidgetAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wLi;

    iget-object v0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorConfirmWidgetAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorConfirmWidgetAssem;->Xs()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorConfirmWidgetVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0wLo;

    iget-object v0, v0, LX/0wLo;->LLJJIJI:LX/0vl7;

    invoke-interface {v1, v0}, LX/0wLi;->LJJJ(LX/0vl7;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$25(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorConfirmWidgetAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorConfirmWidgetAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wLi;

    iget-object v0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorConfirmWidgetAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorConfirmWidgetAssem;->Xs()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorConfirmWidgetVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0wLo;

    iget-object v0, v0, LX/0wLo;->LLJJIJIIJIL:LX/0vl7;

    invoke-interface {v1, v0}, LX/0wLi;->LJJJ(LX/0vl7;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$26(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchBarAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchBarAssem;->Xs()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorSearchBarVM;

    move-result-object p1

    const/16 p0, 0x122

    invoke-static {p0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$27(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0wNx;

    iget-object p0, p0, LX/0wNx;->LJII:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$3(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0vIT;

    iget-object p0, p0, LX/0vIT;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$4(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0vIT;

    iget-object p0, p0, LX/0vIT;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$5(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0vIT;

    iget-object p0, p0, LX/0vIT;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$6(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/newselector/protocol/custom/cell/guidesearch/GuideToSearchAssem;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/newselector/protocol/custom/cell/guidesearch/GuideToSearchAssem;->LLJJJJJIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/newselector/protocol/custom/cell/guidesearch/GuideToSearchAssem;->LLJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {p0, p1, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/protocol/custom/ContactSelectorCustomVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/protocol/custom/ContactSelectorCustomVM;->Me2()LX/0vkC;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0wMS;->SEARCH_PAGE:LX/0wMS;

    invoke-interface {v1, v0}, LX/0vkC;->LJJ(LX/0wMS;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$7(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newselector/protocol/custom/cell/recomreason/RecomReasonAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uHz;

    iget-object v1, v0, LX/0uHz;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newselector/protocol/custom/cell/recomreason/RecomReasonAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newselector/protocol/custom/cell/recomreason/RecomReasonAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/newselector/protocol/custom/cell/recomreason/RecomReasonAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newselector/protocol/custom/cell/recomreason/RecomReasonAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/newselector/protocol/custom/cell/recomreason/RecomReasonAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v1

    const-string v0, "click_recom_group_reason"

    invoke-interface {v1, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$8(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupRowCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object p1

    check-cast p1, LX/0voR;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/0voR;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0voR;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupRowCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getChunk()LX/09FF;

    move-result-object p0

    instance-of v0, p0, LX/0vo8;

    if-eqz v0, :cond_0

    check-cast p0, LX/0vo8;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0vo8;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$9(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupRowCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object p1

    check-cast p1, LX/0voR;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/0voR;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lux6/AbS659S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupRowCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getChunk()LX/09FF;

    move-result-object p0

    instance-of v0, p0, LX/0vo8;

    if-eqz v0, :cond_0

    check-cast p0, LX/0vo8;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0vo8;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS659S0100000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS659S0100000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS659S0100000_25_I1;->LIZ$0(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS659S0100000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS659S0100000_25_I1;->LIZ$1(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lux6/AbS659S0100000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS659S0100000_25_I1;->LIZ$2(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lux6/AbS659S0100000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS659S0100000_25_I1;->LIZ$3(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lux6/AbS659S0100000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS659S0100000_25_I1;->LIZ$4(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lux6/AbS659S0100000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS659S0100000_25_I1;->LIZ$5(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lux6/AbS659S0100000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS659S0100000_25_I1;->LIZ$6(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lux6/AbS659S0100000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS659S0100000_25_I1;->LIZ$7(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lux6/AbS659S0100000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS659S0100000_25_I1;->LIZ$8(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lux6/AbS659S0100000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS659S0100000_25_I1;->LIZ$9(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lux6/AbS659S0100000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS659S0100000_25_I1;->LIZ$10(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lux6/AbS659S0100000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS659S0100000_25_I1;->LIZ$11(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lux6/AbS659S0100000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS659S0100000_25_I1;->LIZ$12(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lux6/AbS659S0100000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS659S0100000_25_I1;->LIZ$13(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lux6/AbS659S0100000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS659S0100000_25_I1;->LIZ$14(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lux6/AbS659S0100000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS659S0100000_25_I1;->LIZ$15(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lux6/AbS659S0100000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS659S0100000_25_I1;->LIZ$16(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lux6/AbS659S0100000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS659S0100000_25_I1;->LIZ$17(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lux6/AbS659S0100000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS659S0100000_25_I1;->LIZ$18(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, Lux6/AbS659S0100000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS659S0100000_25_I1;->LIZ$19(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, Lux6/AbS659S0100000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS659S0100000_25_I1;->LIZ$20(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, Lux6/AbS659S0100000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS659S0100000_25_I1;->LIZ$21(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, Lux6/AbS659S0100000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS659S0100000_25_I1;->LIZ$22(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, Lux6/AbS659S0100000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS659S0100000_25_I1;->LIZ$23(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, Lux6/AbS659S0100000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS659S0100000_25_I1;->LIZ$24(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, Lux6/AbS659S0100000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS659S0100000_25_I1;->LIZ$25(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, Lux6/AbS659S0100000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS659S0100000_25_I1;->LIZ$26(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, Lux6/AbS659S0100000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS659S0100000_25_I1;->LIZ$27(Lux6/AbS659S0100000_25_I1;Landroid/view/View;)V

    return-void

    nop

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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
