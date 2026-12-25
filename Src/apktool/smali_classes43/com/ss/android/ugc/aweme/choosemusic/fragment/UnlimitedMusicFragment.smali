.class public final Lcom/ss/android/ugc/aweme/choosemusic/fragment/UnlimitedMusicFragment;
.super Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;
.source "SourceFile"

# interfaces
.implements LX/1VUC;
.implements LX/0GZp;
.implements LX/0JSz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment<",
        "LX/1VTV;",
        ">;",
        "LX/1VUC<",
        "LX/1VTV;",
        ">;",
        "LX/0GZp;",
        "LX/0JSz;"
    }
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYkJiAgLSg5OiHELIOSYwZiM+KCg+LSs4Zxo9JCwhIDs2LAg5OiYwDjctLiI2JjE="


# instance fields
.field public LLJZ:LX/1VTw;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/1VSb;

.field public LLLF:LX/1VT1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x6b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/choosemusic/fragment/UnlimitedMusicFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/UnlimitedMusicFragment;->LLJZIJLIL:LX/02zH;

    new-instance v0, LX/1VSb;

    invoke-direct {v0}, LX/1VSb;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/UnlimitedMusicFragment;->LLL:LX/1VSb;

    return-void
.end method


# virtual methods
.method public final LJIIJJI()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJIL:LX/1VSR;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v1, :cond_1

    const-string v0, "unlimited_music_tab_list_data"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1VTj;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJLIIL:LX/1VSL;

    instance-of v0, v1, LX/1VSQ;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/1VSQ;

    iget-boolean v0, v0, LX/1VSQ;->LJIIJJI:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1VSL;->showLoadMoreLoading()V

    :cond_0
    if-eqz v2, :cond_1

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/UnlimitedMusicFragment;->LLLF:LX/1VT1;

    if-eqz v5, :cond_1

    const-string v0, "list_cursor"

    invoke-virtual {v2, v0}, LX/1VTj;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/1VSn;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v5, v1}, LX/1VSn;-><init>(ILX/1VT1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public final LJIILIIL()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public final LJJLIIJ()Landroid/view/View;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJLIIL:LX/1VSL;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    instance-of v1, v2, LX/1VSQ;

    if-eqz v1, :cond_0

    check-cast v2, LX/1VSQ;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1VSQ;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    return-object v0
.end method

.method public final LJLI()Ljava/lang/String;
    .locals 1

    const-string v0, "unlimited_music_tab_list_data"

    return-object v0
.end method

.method public final bridge synthetic LLIFFJFJJ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1VS7;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->RY(LX/1VS7;)V

    return-void
.end method

.method public final bridge synthetic LLZLLLL(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final LY(Landroid/view/View;)LX/1VSL;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "LX/1VSL<",
            "LX/1VTV;",
            ">;"
        }
    .end annotation

    new-instance v5, LX/1VSP;

    move-object v8, p0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const v9, 0x7f114f7a

    iget v12, v8, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJLLL:I

    sget-object v13, LX/1VT5;->UNLIMITED_PAGE:LX/1VT5;

    iget v14, v8, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJLL:I

    move-object/from16 v7, p1

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v5 .. v14}, LX/1VSP;-><init>(Landroid/content/Context;Landroid/view/View;LX/1VUC;ILX/0GZp;LX/1VUS;ILX/1VT5;I)V

    iget-object v1, v5, LX/1VSQ;->LIZ:Lcom/bytedance/tux/navigation/TuxNavBar;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLZ(Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    invoke-virtual {v5, v8}, LX/1VSP;->LJII(Landroidx/fragment/app/Fragment;)V

    invoke-static {v8}, LX/0mr2;->LIZ(Landroidx/fragment/app/Fragment;)LX/0K9x;

    move-result-object v0

    iput-object v0, v5, LX/1VSQ;->LJIILIIL:LX/0K9x;

    new-instance v3, Landroid/util/Pair;

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJLIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, LX/1VSP;->LJIIJ(Landroid/util/Pair;)V

    iget v2, v8, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJL:I

    iget-object v1, v5, LX/1VSQ;->LJFF:LX/0GRF;

    instance-of v0, v1, LX/1VT6;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VT6;

    iput v2, v1, LX/1VT6;->LLJLL:I

    :cond_0
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    const-string v0, "sticker_id"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v5, LX/1VSQ;->LJFF:LX/0GRF;

    instance-of v0, v1, LX/1VT6;

    if-eqz v0, :cond_1

    check-cast v1, LX/1VT6;

    iput-object v2, v1, LX/1VT6;->LLJLLIL:Ljava/lang/String;

    :cond_1
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    const-string v0, "challenge_id"

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v5, LX/1VSQ;->LJFF:LX/0GRF;

    instance-of v0, v1, LX/1VT6;

    if-eqz v0, :cond_2

    check-cast v1, LX/1VT6;

    iput-object v2, v1, LX/1VT6;->LLJLLL:Ljava/lang/String;

    :cond_2
    new-instance v4, LX/1VRE;

    sget-object v3, LX/1VRA;->LIZ:Ljava/lang/String;

    const-string v2, ""

    const-string v1, "change_music_page"

    const-string v0, "unlimited"

    invoke-direct {v4, v1, v0, v2, v3}, LX/1VRE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v4, LX/1VRE;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/1VRE;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/NewMusicTabFragment;

    if-eqz v0, :cond_3

    const-string v0, "song_selection_page"

    iput-object v0, v4, LX/1VRE;->LJIILLIIL:Ljava/lang/String;

    :cond_3
    invoke-virtual {v5, v4}, LX/1VSP;->LJIIIZ(LX/1VRE;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/choosemusic/fragment/UnlimitedMusicFragment;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VTw;

    invoke-virtual {v5, v0}, LX/1VSP;->LJIIIIZZ(LX/1VTw;)V

    new-instance v1, LX/1VU1;

    invoke-direct {v1, v8}, LX/1VU1;-><init>(Lcom/ss/android/ugc/aweme/choosemusic/fragment/UnlimitedMusicFragment;)V

    const/4 v0, 0x5

    invoke-virtual {v5, v1, v0}, LX/1VSQ;->LIZLLL(LX/1VUZ;I)V

    new-instance v1, LX/1VTZ;

    invoke-direct {v1}, LX/1VTZ;-><init>()V

    iput-object v1, v5, LX/1VSP;->LJJ:LX/1VTZ;

    iget-object v4, v5, LX/1VSQ;->LJFF:LX/0GRF;

    instance-of v0, v4, LX/1VT6;

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, LX/1VT6;

    iput-object v1, v0, LX/1VT6;->LLLFZ:LX/1VTZ;

    :cond_4
    instance-of v0, v4, LX/1VT6;

    if-eqz v0, :cond_5

    check-cast v4, LX/1VT6;

    if-eqz v4, :cond_5

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/choosemusic/fragment/UnlimitedMusicFragment;->LLL:LX/1VSb;

    iget-object v2, v5, LX/1VSQ;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x6a

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/choosemusic/fragment/UnlimitedMusicFragment;I)V

    iput-object v2, v3, LX/1VSb;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, v3, LX/1VSb;->LIZJ:LX/1VT6;

    iput-object v1, v3, LX/1VSb;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/1VSb;->LJ:LX/1VTb;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(LX/00ID;)V

    invoke-virtual {v3}, LX/1VSb;->LIZLLL()V

    :cond_5
    iget-object v1, v5, LX/1VSQ;->LJFF:LX/0GRF;

    instance-of v0, v1, LX/1VT6;

    if-eqz v0, :cond_6

    check-cast v1, LX/1VT6;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1VT6;->LLJJL:Z

    :cond_6
    return-object v5
.end method

.method public final NY()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final OY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Pw()Ljava/lang/String;
    .locals 1

    const-string v0, "unlimited_music_tab_list_load_more_status"

    return-object v0
.end method

.method public final RY(LX/1VS7;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->RY(LX/1VS7;)V

    iget-object v1, p1, LX/1VS7;->LIZIZ:Ljava/lang/String;

    const-string v0, "close_unlimited_music_tips"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/UnlimitedMusicFragment;->LLLF:LX/1VT1;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/1VT1;->LIZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    const-string v4, "unlimited_music_tab_list_data"

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1VTj;

    invoke-static {v6}, LX/1VSf;->LIZ(LX/1VTj;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xd1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-static {v2, v0}, LX/1SwL;->LJIILLIIL(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    new-instance v3, LX/1VTj;

    invoke-direct {v3}, LX/1VTj;-><init>()V

    iget-object v1, v3, LX/1VTj;->LIZ:Ljava/util/HashMap;

    const-string v0, "list_data"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/1VTj;->LIZ:Ljava/util/HashMap;

    const-string v0, "unlimited_music_tab_list_refresh_status"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "list_cursor"

    invoke-virtual {v6, v2}, LX/1VTj;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/1VTj;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "list_hasmore"

    invoke-virtual {v6, v2}, LX/1VTj;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/1VTj;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "action_type"

    invoke-virtual {v3, v0, v1}, LX/1VTj;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/1VT1;->LIZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    invoke-virtual {v0, v3, v4}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    invoke-static {}, LX/1Q8B;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "unlimited_music_tip_closed_manually"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final VY()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJLIIL:LX/1VSL;

    instance-of v0, v1, LX/1VSP;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VSQ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1VSQ;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final cM()Ljava/lang/String;
    .locals 1

    const-string v0, "unlimited_music_tab_list_refresh_status"

    return-object v0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d0e58

    return v0
.end method

.method public final getPageType()I
    .locals 1

    const/16 v0, 0x17

    return v0
.end method

.method public final initData()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->initData()V

    new-instance v1, LX/1VT1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    invoke-direct {v1, v0}, LX/1VT1;-><init>(Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/UnlimitedMusicFragment;->LLLF:LX/1VT1;

    invoke-virtual {v1}, LX/1VT1;->LIZ()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/UnlimitedMusicFragment;->LLL:LX/1VSb;

    invoke-virtual {v0}, LX/1VSb;->LIZ()V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->onDestroyView()V

    return-void
.end method

.method public final refreshData()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/UnlimitedMusicFragment;->LLLF:LX/1VT1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1VT1;->LIZ()V

    :cond_0
    return-void
.end method

.method public final s()V
    .locals 0

    return-void
.end method
