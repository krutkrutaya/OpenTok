.class public final Lcom/ss/android/ugc/aweme/choosemusic/fragment/ForYouMusicFragment;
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
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYkJiAgLSg5HELIOSOiYwZiM+KCg+LSs4Zwk8OhwjPAImOywvDz0yLygpJzs="


# instance fields
.field public LLJZ:LX/1VTw;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/1VSb;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x66

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/choosemusic/fragment/ForYouMusicFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/ForYouMusicFragment;->LLJZIJLIL:LX/02zH;

    new-instance v0, LX/1VSb;

    invoke-direct {v0}, LX/1VSb;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/ForYouMusicFragment;->LLL:LX/1VSb;

    return-void
.end method


# virtual methods
.method public final LJIIJJI()V
    .locals 19

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJIL:LX/1VSR;

    if-eqz v0, :cond_2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v1, :cond_2

    const-string v0, "for_you_tab_list_data"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1VTj;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJLIIL:LX/1VSL;

    instance-of v0, v1, LX/1VSQ;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/1VSQ;

    iget-boolean v0, v0, LX/1VSQ;->LJIIJJI:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1VSL;->showLoadMoreLoading()V

    :cond_0
    if-eqz v2, :cond_2

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJIL:LX/1VSR;

    const-string v0, "list_cursor"

    invoke-virtual {v2, v0}, LX/1VTj;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v8, v3, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJL:I

    iget-boolean v2, v3, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJLLIL:Z

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0tg9;->LIZ()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/1VRb;->LIZJ(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/1VUG;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v10, ""

    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {v12, v8, v3}, LX/1VSR;->LJFF(ILjava/util/Map;)Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    move-result-object v11

    invoke-static/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LJI(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;)LX/010Q;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x1

    move-object/from16 v16, v14

    move/from16 v17, v15

    move/from16 v18, v2

    invoke-virtual/range {v12 .. v18}, LX/1VSR;->LIZIZ(LX/010Q;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/music/model/Music;ZZ)V

    :cond_2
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
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJLIIL:LX/1VSL;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v0, LX/1VSQ;

    iget-object v0, v0, LX/1VSQ;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final LJLI()Ljava/lang/String;
    .locals 1

    const-string v0, "for_you_tab_list_data"

    return-object v0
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

    sget-object v13, LX/1VT5;->FOR_YOU_PAGE:LX/1VT5;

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

    const-string v0, "recommend"

    invoke-direct {v4, v1, v0, v2, v3}, LX/1VRE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v4, LX/1VRE;->LJIILIIL:Ljava/lang/String;

    const-string v0, "recommend_mc_id"

    invoke-virtual {v4, v0}, LX/1VRE;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/NewMusicTabFragment;

    if-eqz v0, :cond_3

    const-string v0, "song_selection_page"

    iput-object v0, v4, LX/1VRE;->LJIILLIIL:Ljava/lang/String;

    :cond_3
    invoke-virtual {v5, v4}, LX/1VSP;->LJIIIZ(LX/1VRE;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/choosemusic/fragment/ForYouMusicFragment;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VTR;

    invoke-virtual {v5, v0}, LX/1VSP;->LJIIIIZZ(LX/1VTw;)V

    new-instance v1, LX/1VU0;

    invoke-direct {v1, v8}, LX/1VU0;-><init>(Lcom/ss/android/ugc/aweme/choosemusic/fragment/ForYouMusicFragment;)V

    const/4 v0, 0x5

    invoke-virtual {v5, v1, v0}, LX/1VSQ;->LIZLLL(LX/1VUZ;I)V

    new-instance v2, LX/1VTZ;

    invoke-direct {v2}, LX/1VTZ;-><init>()V

    iput-object v2, v5, LX/1VSP;->LJJ:LX/1VTZ;

    iget-object v1, v5, LX/1VSQ;->LJFF:LX/0GRF;

    instance-of v0, v1, LX/1VT6;

    if-eqz v0, :cond_4

    check-cast v1, LX/1VT6;

    iput-object v2, v1, LX/1VT6;->LLLFZ:LX/1VTZ;

    :cond_4
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v1, :cond_5

    const-string v0, "key_show_lyric_tag"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v5, LX/1VSP;->LJJI:Z

    iget-object v1, v5, LX/1VSQ;->LJFF:LX/0GRF;

    instance-of v0, v1, LX/1VT6;

    if-eqz v0, :cond_5

    check-cast v1, LX/1VT6;

    iput-boolean v2, v1, LX/1VT6;->LLLI:Z

    :cond_5
    iget-object v4, v5, LX/1VSQ;->LJFF:LX/0GRF;

    instance-of v0, v4, LX/1VT6;

    if-eqz v0, :cond_6

    check-cast v4, LX/1VT6;

    if-eqz v4, :cond_6

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/choosemusic/fragment/ForYouMusicFragment;->LLL:LX/1VSb;

    iget-object v2, v5, LX/1VSQ;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x65

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/choosemusic/fragment/ForYouMusicFragment;I)V

    iput-object v2, v3, LX/1VSb;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, v3, LX/1VSb;->LIZJ:LX/1VT6;

    iput-object v1, v3, LX/1VSb;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/1VSb;->LJ:LX/1VTb;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(LX/00ID;)V

    invoke-virtual {v3}, LX/1VSb;->LIZLLL()V

    :cond_6
    iget-object v1, v5, LX/1VSQ;->LJFF:LX/0GRF;

    instance-of v0, v1, LX/1VT6;

    if-eqz v0, :cond_7

    check-cast v1, LX/1VT6;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1VT6;->LLJJL:Z

    :cond_7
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

    const-string v0, "for_you_tab_list_load_more_status"

    return-object v0
.end method

.method public final QY(LX/089N;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->QY(LX/089N;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v2, p1, LX/089N;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x672655a8

    if-eq v1, v0, :cond_2

    const v0, 0x7c4a5a0e

    if-ne v1, v0, :cond_1

    const-string v0, "data_challenge"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    const-string v0, "data_sticker"

    goto :goto_0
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

    const-string v0, "for_you_tab_list_refresh_status"

    return-object v0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d0e58

    return v0
.end method

.method public final getPageType()I
    .locals 1

    const/16 v0, 0xe

    return v0
.end method

.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/089N;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->QY(LX/089N;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/ForYouMusicFragment;->LLL:LX/1VSb;

    invoke-virtual {v0}, LX/1VSb;->LIZ()V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->onDestroyView()V

    return-void
.end method

.method public final refreshData()V
    .locals 0

    return-void
.end method

.method public final s()V
    .locals 0

    return-void
.end method

.method public final sI()Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->sI()Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    const-string v0, "data_challenge"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    const-string v0, "data_sticker"

    invoke-virtual {v2, v0, p0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    return-object v0
.end method
