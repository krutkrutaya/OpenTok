.class public LY/AsS46S0100000_37_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AsS46S0100000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS46S0100000_37_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;->LLJJIJIL:LX/035q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$1(LY/AsS46S0100000_37_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final LJJIIZI$2(LY/AsS46S0100000_37_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;->Ys()Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS182S0000000_8_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_0

    iget-object v0, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;->Ys()Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS182S0000000_8_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;->LLJJL:LX/1aVC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1aVC;->LJI()V

    return-void
.end method

.method public static final LJJIIZI$3(LY/AsS46S0100000_37_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    if-nez p2, :cond_3

    iget-object v1, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyListAssem;

    iget v0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyListAssem;->LLJJJ:I

    const-string v4, ""

    const/4 v3, 0x0

    if-lez v0, :cond_4

    sget-object v5, LX/0DE0;->LIZ:LX/0DE0;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyListAssem;->Ys()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyListAssem;->Ys()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->Qa3()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyListAssem;->Ys()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyListAssem;->Ys()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "down"

    invoke-static {v0, v3, v2, v1, v4}, LX/0DE0;->LJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v1, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyListAssem;

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyListAssem;->LLJJJ:I

    :cond_3
    return-void

    :cond_4
    if-gez v0, :cond_2

    sget-object v5, LX/0DE0;->LIZ:LX/0DE0;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyListAssem;->Ys()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :cond_5
    iget-object v0, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyListAssem;->Ys()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->Qa3()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyListAssem;->Ys()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyListAssem;->Ys()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "up"

    invoke-static {v0, v3, v2, v1, v4}, LX/0DE0;->LJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final LJJIIZI$4(LY/AsS46S0100000_37_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p0, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1M3P;

    invoke-virtual {p0}, LX/1M3P;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$5(LY/AsS46S0100000_37_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    iget-object v1, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostListAssem;

    const/4 v2, 0x1

    if-ne p2, v2, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostListAssem;->LLJLIL:Z

    if-nez p2, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostListAssem;->Ys()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;->LLJJJJJIL:Ljava/lang/String;

    sget-object v0, LX/0fMq;->SLIDE_SHOW_MORE_CONTENT:LX/0fMq;

    invoke-virtual {v0}, LX/0fMq;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostListAssem;->Ys()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;

    move-result-object v1

    sget-object v0, LX/0fMq;->OTHER:LX/0fMq;

    invoke-virtual {v0}, LX/0fMq;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;->LLJJJJJIL:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostListAssem;->Ys()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0fIo;

    iget-object v0, v0, LX/0fIo;->LL:LX/0JG3;

    iget-object v0, v0, LX/0JG3;->LLJJIJI:LX/07Pa;

    instance-of v0, v0, LX/0CoK;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostListAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJJIII()I

    move-result v0

    new-array v0, v0, [I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIJJ([I)[I

    invoke-static {v0}, LX/03BU;->LJJJZ([I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    iget-object v0, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostListAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-lez v0, :cond_1

    sub-int/2addr v0, v2

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostListAssem;->Ys()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;

    move-result-object v1

    sget-object v0, LX/09M3;->Next:LX/09M3;

    invoke-virtual {v1, v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->manualListRetry(LX/09M3;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, -0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public static final LJJIIZI$6(LY/AsS46S0100000_37_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    iget-object v0, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->MY()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;

    move-result-object v0

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;->LLJJJ:LX/0Nux;

    iget-boolean v0, p0, LX/0Nux;->LJ:Z

    if-nez v0, :cond_0

    iput-boolean p1, p0, LX/0Nux;->LJ:Z

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$7(LY/AsS46S0100000_37_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Lss;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1Lss;->LJ:D

    const/4 v0, 0x0

    iput v0, p0, LX/1Lss;->LJII:I

    invoke-virtual {p0, p1}, LX/1Lss;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static final LJJIIZI$8(LY/AsS46S0100000_37_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget-object p1, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Lb7;

    iput p2, p1, LX/1Lb7;->LJIIJJI:I

    if-nez p2, :cond_0

    iget p0, p1, LX/1Lb7;->LJIILJJIL:I

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0, v0}, LX/1Lb7;->LIZLLL(IZZ)V

    :cond_0
    return-void
.end method

.method public static final LJJIJ$0(LY/AsS46S0100000_37_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    iget-object v0, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLLFFI:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLLFFI:Ljava/lang/Boolean;

    iget-object v0, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->SY()Lcom/ss/android/ugc/aweme/discover/viewmodel/TrendsTabViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS29S0010000_37_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS29S0010000_37_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final LJJIJ$1(LY/AsS46S0100000_37_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    iget-object v0, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->et()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    :goto_0
    iget-object v0, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->Xs()LX/1N6a;

    move-result-object v0

    iget-object v0, v0, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v2

    iget-object v1, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;

    iget v0, v1, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->LLJJJJ:I

    if-lt v3, v0, :cond_0

    sub-int/2addr v2, v3

    if-ge v2, v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->Ys()Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->LL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->LLJJJJJIL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->Ys()Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->LLJLIL:LX/1N6s;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v3

    new-instance v2, LX/1N6r;

    iget-wide v0, v1, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->LLJJIJI:J

    invoke-direct {v2, v0, v1}, LX/1N6r;-><init>(J)V

    invoke-interface {v3, v2}, LX/0Fhq;->LIZJ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final LJJIJ$10(LY/AsS46S0100000_37_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    iget-object v0, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/fragment/Lemon8PostCommentListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/fragment/Lemon8PostCommentListFragment;->MY()Lcom/ss/android/ugc/aweme/lemon/postmode/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-object p3, v0, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/common/PhotoSharedViewModel;->LLJJIJIL:LX/1N61;

    if-eqz p3, :cond_0

    iget-wide p1, p3, LX/1N61;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p3, LX/1N61;->LJFF:J

    invoke-virtual {p3}, LX/1N61;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final LJJIJ$11(LY/AsS46S0100000_37_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 8

    iget-object v0, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Lb7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Lb7;

    iget v0, v1, LX/1Lb7;->LIZIZ:I

    if-eqz v0, :cond_0

    iget v0, v1, LX/1Lb7;->LIZJ:I

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/1Lb7;->LIZIZ()V

    :cond_1
    iget-object v7, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1Lb7;

    iget v1, v7, LX/1Lb7;->LJIIJJI:I

    const/4 p0, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v7, p3, p0, p0}, LX/1Lb7;->LIZLLL(IZZ)V

    :cond_2
    return-void

    :cond_3
    if-eqz p3, :cond_2

    iput p3, v7, LX/1Lb7;->LJIILJJIL:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0x32

    if-le v1, v0, :cond_6

    const/4 v6, 0x1

    :goto_0
    iget v1, v7, LX/1Lb7;->LJIIJJI:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    const/4 v5, 0x1

    :goto_1
    iget-wide v3, v7, LX/1Lb7;->LJII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    sub-long/2addr p1, v3

    iget-wide v1, v7, LX/1Lb7;->LJIIIIZZ:J

    cmp-long v0, p1, v1

    if-gtz v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    if-nez v5, :cond_7

    if-nez v0, :cond_7

    if-nez v6, :cond_2

    invoke-virtual {v7, p3, p0, p0}, LX/1Lb7;->LIZLLL(IZZ)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto :goto_0

    :cond_7
    if-eqz v6, :cond_2

    if-eqz v5, :cond_2

    const/4 v0, -0x1

    invoke-virtual {v7, v0}, LX/1Lb7;->LIZJ(I)V

    return-void
.end method

.method public static final LJJIJ$2(LY/AsS46S0100000_37_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p1, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyListAssem;

    iget p0, p1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyListAssem;->LLJJJ:I

    add-int/2addr p0, p3

    iput p0, p1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyListAssem;->LLJJJ:I

    return-void
.end method

.method public static final LJJIJ$3(LY/AsS46S0100000_37_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p1, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1M3P;

    iget-boolean p0, p1, LX/1M3P;->LIZJ:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1M3P;->LIZJ:Z

    invoke-virtual {p1}, LX/1M3P;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final LJJIJ$4(LY/AsS46S0100000_37_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicListAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicListAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_2
    return-void
.end method

.method public static final LJJIJ$5(LY/AsS46S0100000_37_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p1, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/03KK;

    iget p0, p1, LX/03KK;->element:I

    add-int/2addr p0, p3

    iput p0, p1, LX/03KK;->element:I

    return-void
.end method

.method public static final LJJIJ$6(LY/AsS46S0100000_37_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-lez p3, :cond_0

    sget-object v1, LX/1Luu;->LIZ:LX/1Luu;

    iget-object v0, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Luu;->LJIIIIZZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LJJIJ$7(LY/AsS46S0100000_37_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    if-eqz p3, :cond_1

    iget-object v0, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostListAssem;->Ys()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;->LLJJJJJIL:Ljava/lang/String;

    sget-object v0, LX/0fMq;->OTHER:LX/0fMq;

    invoke-virtual {v0}, LX/0fMq;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostListAssem;->Ys()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;

    move-result-object v1

    sget-object v0, LX/0fMq;->SLIDE_SHOW_MORE_CONTENT:LX/0fMq;

    invoke-virtual {v0}, LX/0fMq;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;->LLJJJJJIL:Ljava/lang/String;

    :cond_0
    const/4 v1, 0x1

    if-eqz p3, :cond_1

    iget-object v0, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostListAssem;->Ys()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;->LLJJJIL:Z

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v1

    iget-object v0, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostListAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostListAssem;->LLJJJJ:LX/038Y;

    if-eqz v3, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostListAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostListAssem;->LLJLIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostListAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p0, :cond_5

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/cell/SchoolPostCell;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/cell/SchoolPostCell;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/cell/SchoolPostCell;->i6()V

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/cell/SchoolPostCell;->LLJLLL:Z

    if-eqz v0, :cond_3

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_4

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/cell/SchoolPostCell;->q6()V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static final LJJIJ$8(LY/AsS46S0100000_37_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    iget-object v0, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->ww()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLIIIILLL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-lez p3, :cond_0

    iget-object v0, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->ww()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLLLLZIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->ww()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLLLLLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final LJJIJ$9(LY/AsS46S0100000_37_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 9

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1Lss;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-wide v0, v6, LX/1Lss;->LJFF:J

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-nez v2, :cond_7

    iput-wide v4, v6, LX/1Lss;->LJFF:J

    :goto_0
    iget-object v5, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Lss;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    if-lez p3, :cond_6

    const/4 v4, 0x1

    :goto_1
    iget-object v0, v5, LX/1Lss;->LJI:LX/1Lt8;

    sget-object v3, LX/1Lt8;->DOWN:LX/1Lt8;

    if-eq v0, v3, :cond_1

    const/4 v1, -0x1

    :cond_1
    const/4 v2, 0x0

    if-ne v4, v1, :cond_4

    iput v2, v5, LX/1Lss;->LJII:I

    :cond_2
    :goto_2
    iget-object v7, p0, LY/AsS46S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1Lss;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iget-wide v0, v7, LX/1Lss;->LJIIIIZZ:J

    sub-long v3, v5, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v3, v0

    const-wide/16 v1, 0xc8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    iput-wide v5, v7, LX/1Lss;->LJIIIIZZ:J

    invoke-virtual {v7, p1}, LX/1Lss;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_3
    return-void

    :cond_4
    iget v1, v5, LX/1Lss;->LJII:I

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v5, LX/1Lss;->LJII:I

    const/16 v0, 0x64

    if-lt v1, v0, :cond_2

    if-gtz v4, :cond_5

    sget-object v3, LX/1Lt8;->UP:LX/1Lt8;

    :cond_5
    iput-object v3, v5, LX/1Lss;->LJI:LX/1Lt8;

    iput v2, v5, LX/1Lss;->LJII:I

    goto :goto_2

    :cond_6
    const/4 v4, -0x1

    goto :goto_1

    :cond_7
    sub-long v2, v4, v0

    long-to-double v0, v2

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v2

    iput-wide v4, v6, LX/1Lss;->LJFF:J

    const-wide/16 v2, 0x0

    cmpg-double v4, v0, v2

    if-lez v4, :cond_8

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    cmpl-double v4, v0, v7

    if-gtz v4, :cond_8

    int-to-double v2, p3

    div-double/2addr v2, v0

    const-wide v0, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v2, v0

    const-wide v4, 0x3fe3333333333333L    # 0.6

    iget-wide v0, v6, LX/1Lss;->LJ:D

    mul-double/2addr v0, v4

    add-double/2addr v2, v0

    iput-wide v2, v6, LX/1Lss;->LJ:D

    goto :goto_0

    :cond_8
    iput-wide v2, v6, LX/1Lss;->LJ:D

    goto :goto_0
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS46S0100000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS46S0100000_37_I1;

    invoke-static {v0, p1, p2}, LY/AsS46S0100000_37_I1;->LJJIIZI$0(LY/AsS46S0100000_37_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS46S0100000_37_I1;

    invoke-static {v0, p1, p2}, LY/AsS46S0100000_37_I1;->LJJIIZI$1(LY/AsS46S0100000_37_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AsS46S0100000_37_I1;

    invoke-static {v0, p1, p2}, LY/AsS46S0100000_37_I1;->LJJIIZI$2(LY/AsS46S0100000_37_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AsS46S0100000_37_I1;

    invoke-static {v0, p1, p2}, LY/AsS46S0100000_37_I1;->LJJIIZI$3(LY/AsS46S0100000_37_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AsS46S0100000_37_I1;

    invoke-static {v0, p1, p2}, LY/AsS46S0100000_37_I1;->LJJIIZI$4(LY/AsS46S0100000_37_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AsS46S0100000_37_I1;

    invoke-static {v0, p1, p2}, LY/AsS46S0100000_37_I1;->LJJIIZI$5(LY/AsS46S0100000_37_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AsS46S0100000_37_I1;

    invoke-static {v0, p1, p2}, LY/AsS46S0100000_37_I1;->LJJIIZI$6(LY/AsS46S0100000_37_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AsS46S0100000_37_I1;

    invoke-static {v0, p1, p2}, LY/AsS46S0100000_37_I1;->LJJIIZI$7(LY/AsS46S0100000_37_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AsS46S0100000_37_I1;

    invoke-static {v0, p1, p2}, LY/AsS46S0100000_37_I1;->LJJIIZI$8(LY/AsS46S0100000_37_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LY/AsS46S0100000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS46S0100000_37_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS46S0100000_37_I1;->LJJIJ$0(LY/AsS46S0100000_37_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS46S0100000_37_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS46S0100000_37_I1;->LJJIJ$1(LY/AsS46S0100000_37_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AsS46S0100000_37_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS46S0100000_37_I1;->LJJIJ$2(LY/AsS46S0100000_37_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AsS46S0100000_37_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS46S0100000_37_I1;->LJJIJ$3(LY/AsS46S0100000_37_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AsS46S0100000_37_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS46S0100000_37_I1;->LJJIJ$4(LY/AsS46S0100000_37_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AsS46S0100000_37_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS46S0100000_37_I1;->LJJIJ$5(LY/AsS46S0100000_37_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AsS46S0100000_37_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS46S0100000_37_I1;->LJJIJ$6(LY/AsS46S0100000_37_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AsS46S0100000_37_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS46S0100000_37_I1;->LJJIJ$7(LY/AsS46S0100000_37_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AsS46S0100000_37_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS46S0100000_37_I1;->LJJIJ$8(LY/AsS46S0100000_37_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AsS46S0100000_37_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS46S0100000_37_I1;->LJJIJ$9(LY/AsS46S0100000_37_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AsS46S0100000_37_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS46S0100000_37_I1;->LJJIJ$10(LY/AsS46S0100000_37_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AsS46S0100000_37_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS46S0100000_37_I1;->LJJIJ$11(LY/AsS46S0100000_37_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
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
