.class public LY/AsS28S0100000_18_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/assem/arch/viewModel/AssemVMLazy<",
            "LX/06Kn;",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptViewModel;",
            ">;)V"
        }
    .end annotation

    iput p2, p0, LY/AsS28S0100000_18_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS28S0100000_18_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS28S0100000_18_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-eqz p2, :cond_1

    iget-object p2, p0, LY/AsS28S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchFilterUserListFragment;

    iget-object p1, p2, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchFilterUserListFragment;->LLJJIJI:LX/0fjA;

    if-nez p1, :cond_0

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    const p0, 0x7f0a3b3b

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    :goto_0
    move-object p0, p1

    check-cast p0, LX/0fjA;

    iput-object p0, p2, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchFilterUserListFragment;->LLJJIJI:LX/0fjA;

    :cond_0
    check-cast p1, LX/0fjA;

    invoke-virtual {p1}, LX/0fjA;->getEditText()Landroid/widget/EditText;

    move-result-object p0

    invoke-static {p0}, LX/0mUa;->LIZJ(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final LJJIIZI$1(LY/AsS28S0100000_18_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p0, p0, LY/AsS28S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/inbox/search/ability/InboxSearchKeyWordAbility;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/inbox/search/ability/InboxSearchKeyWordAbility;->xh()V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$10(LY/AsS28S0100000_18_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iget-object p1, p0, LY/AsS28S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListAssem;

    const/4 p0, 0x1

    if-eq p2, p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iput-boolean p0, p1, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListAssem;->LLJL:Z

    return-void
.end method

.method public static final LJJIIZI$11(LY/AsS28S0100000_18_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iget-object p1, p0, LY/AsS28S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListAssem;

    const/4 p0, 0x1

    if-eq p2, p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iput-boolean p0, p1, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListAssem;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public static final LJJIIZI$12(LY/AsS28S0100000_18_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LY/AsS28S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/header/business/storyhighlights/business/HeaderStoryHighlightsMyCollectionComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/storyhighlights/business/HeaderStoryHighlightsMyCollectionComponent;->nu()V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$13(LY/AsS28S0100000_18_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LY/AsS28S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->gu()LX/035q;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string p0, "SearchActionComponent"

    const-string v0, "start slide scroll from result list, and dismiss keyboard"

    invoke-static {p0, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LJJIIZI$2(LY/AsS28S0100000_18_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget-object v0, p0, LY/AsS28S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mention/ui/assem/VideoCaptionMentionRecommendListAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, LY/AsS28S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mention/ui/assem/VideoCaptionMentionRecommendListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mention/ui/assem/VideoCaptionMentionRecommendListAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0cFh;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0cFh;->setRecycleViewPos$mention_tag_release(I)V

    return-void
.end method

.method public static final LJJIIZI$3(LY/AsS28S0100000_18_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AsS28S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mention/ui/assem/VideoCaptionMentionSearchListAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string v0, "input_method"

    invoke-static {p0, v0}, LX/00fM;->D2(LX/02LM;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    return-void
.end method

.method public static final LJJIIZI$4(LY/AsS28S0100000_18_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iget-object p2, p0, LY/AsS28S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/tag/assem/SearchResultListAssem;

    const-class p0, LX/0fdi;

    invoke-static {p0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object p1

    const/4 p0, 0x0

    invoke-static {p2, p1, p0}, LX/0Kz7;->LJFF(LX/03e4;LX/039j;Ljava/lang/String;)LX/0J2P;

    move-result-object p0

    check-cast p0, LX/0fdi;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0fdi;->LJJZ()V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$5(LY/AsS28S0100000_18_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iget-object p2, p0, LY/AsS28S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/tag/assem/VideoTagFriendsListAssem;

    const-class p0, LX/0fdi;

    invoke-static {p0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object p1

    const/4 p0, 0x0

    invoke-static {p2, p1, p0}, LX/0Kz7;->LJFF(LX/03e4;LX/039j;Ljava/lang/String;)LX/0J2P;

    move-result-object p0

    check-cast p0, LX/0fdi;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0fdi;->LJJZ()V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$6(LY/AsS28S0100000_18_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iget-object p2, p0, LY/AsS28S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/topic/trendingtopic/ui/SearchResultListAssem;

    const-class p0, LX/0fdI;

    invoke-static {p0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object p1

    const/4 p0, 0x0

    invoke-static {p2, p1, p0}, LX/0Kz7;->LJFF(LX/03e4;LX/039j;Ljava/lang/String;)LX/0J2P;

    move-result-object p0

    check-cast p0, LX/0fdI;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0fdI;->LJJZ()V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$7(LY/AsS28S0100000_18_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    if-nez p2, :cond_3

    iget-object v3, p0, LY/AsS28S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/18g1;

    iget-object p2, v3, LX/18g1;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz p2, :cond_3

    iget-object v0, v3, LX/18g1;->LLLIIL:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr p1, v0

    if-eqz p1, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v3}, LX/18g1;->cc()LX/18LM;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v2, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, p2, v4, v2}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_editor_pro"

    invoke-virtual {v2, p1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "scroll_cnt"

    invoke-virtual {v2, p0, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "scroll_transition"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v0, v3, LX/18g1;->LLLIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_3
    return-void
.end method

.method public static final LJJIIZI$8(LY/AsS28S0100000_18_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LY/AsS28S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/addschool/SelectSchoolPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusPageAssem;->LLILLJJLI()V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$9(LY/AsS28S0100000_18_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AsS28S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/SearchSchoolMembersAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/SearchSchoolMembersAssem;->LLJJJ:LX/035q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/035q;->getEditTextView()LX/0311;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "input_method"

    invoke-static {p0, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method public static final LJJIJ$0(LY/AsS28S0100000_18_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, LY/AsS28S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptViewModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptViewModel;->La3()V

    return-void
.end method

.method public static final LJJIJ$1(LY/AsS28S0100000_18_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    const v1, 0x7f0a540c

    if-lez v0, :cond_1

    iget-object v0, p0, LY/AsS28S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseStyleFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseStyleFragment;->VY()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AsS28S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseStyleFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseStyleFragment;->VY()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final LJJIJ$2(LY/AsS28S0100000_18_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, LY/AsS28S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/platform/business/header/business/storyhighlights/business/HeaderStoryHighlightsOtherCollectionComponent;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/header/business/storyhighlights/business/HeaderStoryHighlightsOtherCollectionComponent;->au()V

    return-void
.end method

.method public static final LJJIJ$3(LY/AsS28S0100000_18_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v1

    iget-object v0, p0, LY/AsS28S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListAssem;->LLJJL:LX/038Y;

    if-eqz v3, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LY/AsS28S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListAssem;->LLJL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LJJIJ$4(LY/AsS28S0100000_18_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, LY/AsS28S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/relation/label/sheet/MutualRelationSheetFragment;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/relation/label/sheet/MutualRelationSheetFragment;->VY(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static final LJJIJ$5(LY/AsS28S0100000_18_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v1

    iget-object v0, p0, LY/AsS28S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListAssem;->LLJJJJLIIL:LX/038Y;

    if-eqz v3, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LY/AsS28S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListAssem;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LJJIJ$6(LY/AsS28S0100000_18_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, LY/AsS28S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/platform/business/header/business/storyhighlights/business/HeaderStoryHighlightsMyCollectionComponent;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/header/business/storyhighlights/business/HeaderStoryHighlightsMyCollectionComponent;->fu()V

    return-void
.end method

.method public static final LJJIJ$7(LY/AsS28S0100000_18_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, LY/AsS28S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS28S0100000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS28S0100000_18_I1;

    invoke-static {v0, p1, p2}, LY/AsS28S0100000_18_I1;->LJJIIZI$0(LY/AsS28S0100000_18_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS28S0100000_18_I1;

    invoke-static {v0, p1, p2}, LY/AsS28S0100000_18_I1;->LJJIIZI$1(LY/AsS28S0100000_18_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AsS28S0100000_18_I1;

    invoke-static {v0, p1, p2}, LY/AsS28S0100000_18_I1;->LJJIIZI$2(LY/AsS28S0100000_18_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AsS28S0100000_18_I1;

    invoke-static {v0, p1, p2}, LY/AsS28S0100000_18_I1;->LJJIIZI$3(LY/AsS28S0100000_18_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AsS28S0100000_18_I1;

    invoke-static {v0, p1, p2}, LY/AsS28S0100000_18_I1;->LJJIIZI$4(LY/AsS28S0100000_18_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AsS28S0100000_18_I1;

    invoke-static {v0, p1, p2}, LY/AsS28S0100000_18_I1;->LJJIIZI$5(LY/AsS28S0100000_18_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AsS28S0100000_18_I1;

    invoke-static {v0, p1, p2}, LY/AsS28S0100000_18_I1;->LJJIIZI$6(LY/AsS28S0100000_18_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AsS28S0100000_18_I1;

    invoke-static {v0, p1, p2}, LY/AsS28S0100000_18_I1;->LJJIIZI$7(LY/AsS28S0100000_18_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AsS28S0100000_18_I1;

    invoke-static {v0, p1, p2}, LY/AsS28S0100000_18_I1;->LJJIIZI$8(LY/AsS28S0100000_18_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AsS28S0100000_18_I1;

    invoke-static {v0, p1, p2}, LY/AsS28S0100000_18_I1;->LJJIIZI$9(LY/AsS28S0100000_18_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AsS28S0100000_18_I1;

    invoke-static {v0, p1, p2}, LY/AsS28S0100000_18_I1;->LJJIIZI$10(LY/AsS28S0100000_18_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AsS28S0100000_18_I1;

    invoke-static {v0, p1, p2}, LY/AsS28S0100000_18_I1;->LJJIIZI$11(LY/AsS28S0100000_18_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AsS28S0100000_18_I1;

    invoke-static {v0, p1, p2}, LY/AsS28S0100000_18_I1;->LJJIIZI$12(LY/AsS28S0100000_18_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AsS28S0100000_18_I1;

    invoke-static {v0, p1, p2}, LY/AsS28S0100000_18_I1;->LJJIIZI$13(LY/AsS28S0100000_18_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LY/AsS28S0100000_18_I1;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1, p2, p3}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :sswitch_0
    move-object v0, p0

    check-cast v0, LY/AsS28S0100000_18_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS28S0100000_18_I1;->LJJIJ$0(LY/AsS28S0100000_18_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :sswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS28S0100000_18_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS28S0100000_18_I1;->LJJIJ$1(LY/AsS28S0100000_18_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :sswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS28S0100000_18_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS28S0100000_18_I1;->LJJIJ$2(LY/AsS28S0100000_18_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :sswitch_3
    move-object v0, p0

    check-cast v0, LY/AsS28S0100000_18_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS28S0100000_18_I1;->LJJIJ$3(LY/AsS28S0100000_18_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :sswitch_4
    move-object v0, p0

    check-cast v0, LY/AsS28S0100000_18_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS28S0100000_18_I1;->LJJIJ$4(LY/AsS28S0100000_18_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :sswitch_5
    move-object v0, p0

    check-cast v0, LY/AsS28S0100000_18_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS28S0100000_18_I1;->LJJIJ$5(LY/AsS28S0100000_18_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :sswitch_6
    move-object v0, p0

    check-cast v0, LY/AsS28S0100000_18_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS28S0100000_18_I1;->LJJIJ$6(LY/AsS28S0100000_18_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :sswitch_7
    move-object v0, p0

    check-cast v0, LY/AsS28S0100000_18_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS28S0100000_18_I1;->LJJIJ$7(LY/AsS28S0100000_18_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x9 -> :sswitch_1
        0xc -> :sswitch_2
        0xd -> :sswitch_3
        0xe -> :sswitch_4
        0xf -> :sswitch_5
        0x10 -> :sswitch_6
        0x12 -> :sswitch_7
    .end sparse-switch
.end method
