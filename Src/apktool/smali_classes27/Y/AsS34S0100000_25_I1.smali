.class public LY/AsS34S0100000_25_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AsS34S0100000_25_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS34S0100000_25_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS34S0100000_25_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iget-object p0, p0, LY/AsS34S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchPageAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchPageAssem;->ct()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorSearchPageVM;

    move-result-object p1

    const/16 p0, 0x120

    invoke-static {p0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LJJIIZI$1(LY/AsS34S0100000_25_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    iget-object v5, p0, LY/AsS34S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorTabContactListAssem;

    iget-object v0, v5, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorTabContactListAssem;->LLJJJJ:LX/0wLn;

    const/4 v4, 0x1

    if-nez v0, :cond_3

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorTabContactListAssem;->LLJJJJ:LX/0wLn;

    if-nez v0, :cond_2

    iget-object v1, v5, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorTabContactListAssem;->LLJJLIIIJLLLLLLLZ:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, v5, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorTabContactListAssem;->LLJJL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {v5}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, v5, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorTabContactListAssem;->LLJJL:LX/03cw;

    :cond_0
    new-array v2, v4, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/scope/ContactSelectorFragmentScope;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, v5, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorTabContactListAssem;->LLJJLIIIJLLLLLLLZ:LX/049q;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-class v0, LX/0wLn;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wLn;

    :goto_0
    iput-object v0, v5, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorTabContactListAssem;->LLJJJJ:LX/0wLn;

    monitor-exit v5

    if-eqz v0, :cond_4

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2
    monitor-exit v5

    :cond_3
    :goto_1
    invoke-interface {v0}, LX/0wLn;->j51()V

    :cond_4
    iget-object v0, p0, LY/AsS34S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorTabContactListAssem;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorTabContactListAssem;->bt(Z)V

    return-void
.end method

.method public static final LJJIJ$0(LY/AsS34S0100000_25_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    iget-object v0, p0, LY/AsS34S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchPageAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v1, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0CRV;->LIZ(Ljava/lang/Integer;)I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LY/AsS34S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchPageAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchPageAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v1, :cond_1

    const/16 v2, 0x8

    :cond_1
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LJJIJ$1(LY/AsS34S0100000_25_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    iget-object p0, p0, LY/AsS34S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorTabContactListAssem;

    const/4 p1, 0x1

    const/4 p2, 0x0

    if-eqz p3, :cond_3

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v1

    sget-object v0, LX/0Afp;->LIZ:Landroid/content/Context;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v1, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/0CRV;->LIZ(Ljava/lang/Integer;)I

    move-result v1

    if-lez v1, :cond_1

    const/4 v4, 0x1

    :goto_2
    if-nez v3, :cond_0

    if-nez v4, :cond_9

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorTabContactListAssem;->LLJJJJ:LX/0wLn;

    if-nez v1, :cond_8

    monitor-enter p0

    goto :goto_3

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorTabContactListAssem;->LLJJJJ:LX/0wLn;

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorTabContactListAssem;->LLJJLIIIJLLLLLLLZ:LX/049q;

    if-nez v1, :cond_5

    iget-object v3, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorTabContactListAssem;->LLJJL:LX/03cw;

    if-nez v3, :cond_4

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorTabContactListAssem;->LLJJL:LX/03cw;

    :cond_4
    new-array v2, p1, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/scope/ContactSelectorFragmentScope;

    aput-object v1, v2, p2

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorTabContactListAssem;->LLJJLIIIJLLLLLLLZ:LX/049q;

    if-eqz v1, :cond_6

    :cond_5
    const-class v0, LX/0wLn;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wLn;

    :cond_6
    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorTabContactListAssem;->LLJJJJ:LX/0wLn;

    monitor-exit p0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit p0

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_4
    move-object v1, v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_5
    invoke-interface {v1, v4}, LX/0wLn;->fb2(Z)V

    :cond_9
    return-void
.end method

.method public static final LJJIJ$2(LY/AsS34S0100000_25_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 10

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LY/AsS34S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->LLJJJIL:Z

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->Us()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/MediaGridViewModel;

    move-result-object v4

    iget-object v0, p0, LY/AsS34S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->Ts()LX/0txS;

    move-result-object v3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/MediaGridViewModel;->Pa3()LX/0w6b;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/MediaGridViewModel;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0w6b;->LIZIZ(Ljava/lang/String;LX/0txS;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LY/AsS34S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMediaGridAnalytics;

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->Us()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/MediaGridViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/MediaGridViewModel;->Ta3()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v7, LX/0txi;->GROUP:LX/0txi;

    :goto_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->Ts()LX/0txS;

    move-result-object v0

    sget-object v2, LX/0txW;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-ne v0, v1, :cond_4

    sget-object v8, LX/0txh;->SHARED_VIDEO:LX/0txh;

    :goto_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->Us()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/MediaGridViewModel;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->Ts()LX/0txS;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/MediaGridViewModel;->Ra3(LX/0txS;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v9, LX/0w84;->EMPTY:LX/0w84;

    :goto_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->Us()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/MediaGridViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/MediaGridViewModel;->getConversationId()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-interface/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMediaGridAnalytics;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/0txi;LX/0txh;LX/0w84;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "ttsocial_chat_setting_media_module_end_show"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v4, v2, v3, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMediaGridAnalytics;->LIZ(Ljava/lang/String;Ljava/util/Map;LX/09tD;)V

    :cond_1
    iget-object v0, p0, LY/AsS34S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->LLJJJIL:Z

    :cond_2
    iget-object v3, p0, LY/AsS34S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->LLJJJ:Z

    if-eqz v0, :cond_6

    return-void

    :cond_3
    sget-object v9, LX/0w84;->NOT_EMPTY:LX/0w84;

    goto :goto_2

    :cond_4
    sget-object v8, LX/0txh;->PRIVATE_MEDIA:LX/0txh;

    goto :goto_1

    :cond_5
    sget-object v7, LX/0txi;->PRIVATE:LX/0txi;

    goto :goto_0

    :cond_6
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMediaGridAnalytics;

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->Us()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/MediaGridViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/MediaGridViewModel;->Ta3()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v7, LX/0txi;->GROUP:LX/0txi;

    :goto_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->Ts()LX/0txS;

    move-result-object v0

    sget-object v2, LX/0txW;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-ne v0, v1, :cond_9

    sget-object v8, LX/0txh;->SHARED_VIDEO:LX/0txh;

    :goto_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->Us()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/MediaGridViewModel;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->Ts()LX/0txS;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/MediaGridViewModel;->Ra3(LX/0txS;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v9, LX/0w84;->EMPTY:LX/0w84;

    :goto_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->Us()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/MediaGridViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/MediaGridViewModel;->getConversationId()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-interface/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMediaGridAnalytics;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/0txi;LX/0txh;LX/0w84;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "ttsocial_chat_setting_media_module_slide"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v4, v2, v3, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMediaGridAnalytics;->LIZ(Ljava/lang/String;Ljava/util/Map;LX/09tD;)V

    :cond_7
    iget-object v0, p0, LY/AsS34S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->LLJJJ:Z

    return-void

    :cond_8
    sget-object v9, LX/0w84;->NOT_EMPTY:LX/0w84;

    goto :goto_5

    :cond_9
    sget-object v8, LX/0txh;->PRIVATE_MEDIA:LX/0txh;

    goto :goto_4

    :cond_a
    sget-object v7, LX/0txi;->PRIVATE:LX/0txi;

    goto :goto_3
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS34S0100000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AsS34S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AsS34S0100000_25_I1;->LJJIIZI$0(LY/AsS34S0100000_25_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS34S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AsS34S0100000_25_I1;->LJJIIZI$1(LY/AsS34S0100000_25_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LY/AsS34S0100000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AsS34S0100000_25_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS34S0100000_25_I1;->LJJIJ$0(LY/AsS34S0100000_25_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS34S0100000_25_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS34S0100000_25_I1;->LJJIJ$1(LY/AsS34S0100000_25_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS34S0100000_25_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS34S0100000_25_I1;->LJJIJ$2(LY/AsS34S0100000_25_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
