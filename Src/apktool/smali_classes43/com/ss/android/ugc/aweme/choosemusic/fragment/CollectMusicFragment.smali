.class public Lcom/ss/android/ugc/aweme/choosemusic/fragment/CollectMusicFragment;
.super Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;
.source "SourceFile"

# interfaces
.implements LX/0JSz;
.implements LX/1VUC;
.implements LX/0GZp;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment<",
        "LX/1VTV;",
        ">;",
        "LX/0JSz;",
        "LX/1VUC<",
        "Lcom/ss/android/ugc/aweme/music/model/Music;",
        ">;",
        "LX/0GZp;"
    }
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYkJiAgLSg5HELIOSOiYwZiM+KCg+LSs4Zww8JCkpKjsePTYlKgkhKSIhLCEn"


# instance fields
.field public LLJZ:LX/1VRE;

.field public LLJZIJLIL:Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseNewMusicTabFragment;

.field public LLL:Z

.field public final LLLF:LX/1VSb;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;-><init>()V

    new-instance v0, LX/1VSb;

    invoke-direct {v0}, LX/1VSb;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/CollectMusicFragment;->LLLF:LX/1VSb;

    return-void
.end method


# virtual methods
.method public final LJIIJJI()V
    .locals 7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/CollectMusicFragment;->LLL:Z

    const/4 v5, 0x0

    const-string v3, "list_cursor"

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/CollectMusicFragment;->LJLI()Ljava/lang/String;

    move-result-object v0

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

    invoke-virtual {v2, v3}, LX/1VTj;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v3}, LX/1VTj;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/1VSm;

    invoke-direct {v1, v6, v4, v5}, LX/1VSm;-><init>(ILcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJIL:LX/1VSR;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/CollectMusicFragment;->LJLI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1VTj;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJLIIL:LX/1VSL;

    instance-of v0, v1, LX/1VSQ;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/1VSQ;

    iget-boolean v0, v0, LX/1VSQ;->LJIIJJI:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/1VSL;->showLoadMoreLoading()V

    :cond_2
    if-eqz v2, :cond_4

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJIL:LX/1VSR;

    invoke-virtual {v2, v3}, LX/1VTj;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJL:I

    iget-boolean v0, v4, LX/1VSR;->LJIIIIZZ:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1VSR;->LJIIIIZZ:Z

    sget-object v2, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-static {}, LX/1HlT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/010Q;->LJI:Ljava/util/concurrent/ExecutorService;

    :cond_3
    iget-object v0, v4, LX/1VSR;->LJ:Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJJJJLL()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "1"

    :goto_0
    invoke-static {v3, v1, v0}, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LJIIIIZZ(IILjava/lang/String;)LX/010Q;

    move-result-object v1

    new-instance v0, LX/1VSd;

    invoke-direct {v0, v4}, LX/1VSd;-><init>(LX/1VSR;)V

    invoke-virtual {v1, v0, v2, v5}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_4
    return-void

    :cond_5
    const-string v0, "0"

    goto :goto_0
.end method

.method public final LJIILIIL()V
    .locals 0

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

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/CollectMusicFragment;->LLL:Z

    if-eqz v0, :cond_0

    const-string v0, "user_collected_unlimited_music_list"

    return-object v0

    :cond_0
    const-string v0, "user_collected_music_list"

    return-object v0
.end method

.method public final bridge synthetic LLZLLLL(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final LY(Landroid/view/View;)LX/1VSL;
    .locals 15

    new-instance v7, LX/1VSK;

    move-object v10, p0

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    iget v13, v10, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJLLL:I

    iget-boolean v14, v10, Lcom/ss/android/ugc/aweme/choosemusic/fragment/CollectMusicFragment;->LLL:Z

    move-object/from16 v9, p1

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v7 .. v14}, LX/1VSK;-><init>(Landroid/content/Context;Landroid/view/View;LX/1VUC;LX/0GZp;LX/1VUS;IZ)V

    iget-object v1, v7, LX/1VSQ;->LJFF:LX/0GRF;

    instance-of v0, v1, LX/1VT6;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VT6;

    iput-object v10, v1, LX/1VT6;->LL:Landroidx/fragment/app/Fragment;

    :cond_0
    new-instance v3, Landroid/util/Pair;

    iget-wide v0, v10, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v10, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJLIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v7, LX/1VSQ;->LJFF:LX/0GRF;

    instance-of v5, v6, LX/1VT6;

    if-eqz v5, :cond_1

    move-object v0, v6

    check-cast v0, LX/1VT6;

    iput-object v3, v0, LX/1VT6;->LLJJIJIL:Landroid/util/Pair;

    :cond_1
    new-instance v1, LX/1VS0;

    invoke-direct {v1, v10}, LX/1VS0;-><init>(Lcom/ss/android/ugc/aweme/choosemusic/fragment/CollectMusicFragment;)V

    if-eqz v5, :cond_2

    move-object v0, v6

    check-cast v0, LX/1VT6;

    iput-object v1, v0, LX/1VT6;->LLJJIJI:LX/1VTw;

    :cond_2
    new-instance v4, LX/1VRE;

    sget-object v3, LX/1VRA;->LIZ:Ljava/lang/String;

    const-string v2, "favorite_song"

    const-string v1, ""

    const-string v0, "change_music_page"

    invoke-direct {v4, v0, v2, v1, v3}, LX/1VRE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v10, Lcom/ss/android/ugc/aweme/choosemusic/fragment/CollectMusicFragment;->LLJZ:LX/1VRE;

    const-string v0, "favorite"

    iput-object v0, v4, LX/1VRE;->LJIILIIL:Ljava/lang/String;

    if-eqz v5, :cond_3

    move-object v0, v6

    check-cast v0, LX/1VT6;

    iput-object v4, v0, LX/1VT6;->LLJJJJJIL:LX/1VRE;

    :cond_3
    instance-of v0, v6, LX/1VT6;

    if-eqz v0, :cond_4

    check-cast v6, LX/1VT6;

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/1VT6;->LLJL:Z

    :cond_4
    new-instance v1, LX/1VSO;

    invoke-direct {v1, v10}, LX/1VSO;-><init>(Lcom/ss/android/ugc/aweme/choosemusic/fragment/CollectMusicFragment;)V

    const/16 v0, 0xa

    invoke-virtual {v7, v1, v0}, LX/1VSQ;->LIZLLL(LX/1VUZ;I)V

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    const-string v0, "key_show_lyric_tag"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, v7, LX/1VSQ;->LJFF:LX/0GRF;

    instance-of v1, v2, LX/1VT6;

    if-eqz v1, :cond_6

    move-object v0, v2

    check-cast v0, LX/1VT6;

    if-eqz v0, :cond_5

    iput-boolean v3, v0, LX/1VT6;->LLLI:Z

    :cond_5
    if-eqz v1, :cond_6

    check-cast v2, LX/1VT6;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    const-string v0, "shoot_way"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "quick_create"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/1VT6;->LLLII:Z

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/choosemusic/fragment/CollectMusicFragment;->LLLF:LX/1VSb;

    iget-object v3, v7, LX/1VSQ;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v7, LX/1VSQ;->LJFF:LX/0GRF;

    check-cast v2, LX/1VT6;

    new-instance v1, LY/AObjectS178S0100000_41_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v10, v0}, LY/AObjectS178S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/1VSb;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v4, LX/1VSb;->LIZJ:LX/1VT6;

    iput-object v1, v4, LX/1VSb;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/1VSb;->LJ:LX/1VTb;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(LX/00ID;)V

    invoke-virtual {v4}, LX/1VSb;->LIZLLL()V

    :cond_6
    return-object v7
.end method

.method public final MY()LX/00I3;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJLIIL:LX/1VSL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1VSL;->LJJLIIIJJI()LX/0GRF;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final NY()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final OY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Pw()Ljava/lang/String;
    .locals 1

    const-string v0, "loadmore_status_user_collected_music"

    return-object v0
.end method

.method public final QY(LX/089N;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->QY(LX/089N;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/089N;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "music_collect_status"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    const-string v0, "music_index"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "music_position"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJLIIL:LX/1VSL;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1VSL;->LJJLIIIJJI()LX/0GRF;

    move-result-object v4

    check-cast v4, LX/1VT6;

    :cond_1
    invoke-virtual {v4}, LX/1VT6;->LLJZ()V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p1, LX/089N;->LIZIZ:Ljava/lang/Object;

    if-nez v2, :cond_4

    move-object v2, v4

    :cond_4
    check-cast v2, LX/1VS6;

    iget v0, v2, LX/1VS6;->LIZ:I

    if-nez v0, :cond_2

    iget v1, v2, LX/1VS6;->LIZLLL:I

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-ne v1, v0, :cond_9

    iget-object v5, v2, LX/1VS6;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJLIIL:LX/1VSL;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1VSL;->LJJLIIIJJI()LX/0GRF;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJLIIL:LX/1VSL;

    invoke-interface {v0}, LX/1VSL;->LJJLIIIJJI()LX/0GRF;

    move-result-object v0

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_7

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VTV;

    iget-object v0, v0, LX/1VTV;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v5, v3}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/CollectMusicFragment;->VY(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/util/List;)V

    return-void

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, LX/1VTV;

    invoke-direct {v0, v6, v5, v4, v4}, LX/1VTV;-><init>(ILcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/util/List;LX/1VTy;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJLIIL:LX/1VSL;

    invoke-interface {v0, v3, v6}, LX/1VSL;->LLLLZLLLI(Ljava/util/List;Z)V

    return-void

    :cond_8
    invoke-virtual {p0, v5, v3}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/CollectMusicFragment;->VY(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/util/List;)V

    iget-boolean v2, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/CollectMusicFragment;->LLL:Z

    new-instance v0, LX/1VTV;

    invoke-direct {v0, v6, v5, v4, v4}, LX/1VTV;-><init>(ILcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/util/List;LX/1VTy;)V

    invoke-static {v3, v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJLIIL:LX/1VSL;

    invoke-interface {v0}, LX/1VSL;->LJJLIIIJJI()LX/0GRF;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00I3;->notifyItemInserted(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJLIIL:LX/1VSL;

    instance-of v0, v1, LX/1VSQ;

    if-eqz v0, :cond_2

    check-cast v1, LX/1VSQ;

    iget-object v0, v1, LX/1VSQ;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    :cond_9
    iget-object v5, v2, LX/1VS6;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJLIIL:LX/1VSL;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1VSL;->LJJLIIIJJI()LX/0GRF;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJLIIL:LX/1VSL;

    invoke-interface {v0}, LX/1VSL;->LJJLIIIJJI()LX/0GRF;

    move-result-object v0

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJLIIL:LX/1VSL;

    invoke-interface {v0}, LX/1VSL;->LJJLIIIJJI()LX/0GRF;

    move-result-object v0

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v7

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VTV;

    iget-object v3, v0, LX/1VTV;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v3, :cond_c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_b

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJJJJLL()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSimilarMusicList()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    :goto_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_d

    invoke-static {v7, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getCollectionType()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;->NOT_COLLECTED:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    if-eq v1, v0, :cond_a

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setCollectionType(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;)V

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_b
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getCollectionType()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    move-result-object v0

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;->NOT_COLLECTED:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    if-eq v0, v1, :cond_2

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setCollectionType(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJLIIL:LX/1VSL;

    invoke-interface {v0}, LX/1VSL;->LJJLIIIJJI()LX/0GRF;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    return-void

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_d
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;->NOT_COLLECTED:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setCollectionType(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJLIIL:LX/1VSL;

    invoke-interface {v0}, LX/1VSL;->LJJLIIIJJI()LX/0GRF;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method public final VY(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            "Ljava/util/List<",
            "LX/1VTV;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJJJJLL()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-static {p2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VTV;

    iget-object v5, v0, LX/1VTV;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v5, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSimilarMusicList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-static {v6, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getCollectionType()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;->COLLECTED:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setCollectionType(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;->COLLECTED:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setCollectionType(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJLIIL:LX/1VSL;

    invoke-interface {v0}, LX/1VSL;->LJJLIIIJJI()LX/0GRF;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final cM()Ljava/lang/String;
    .locals 1

    const-string v0, "refresh_status_user_collected_music"

    return-object v0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d0e57

    return v0
.end method

.method public final getPageType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final initData()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->initData()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/CollectMusicFragment;->LLL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/1VT0;->LIZ(Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;Landroid/content/Context;Z)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJIL:LX/1VSR;

    iget v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJL:I

    invoke-virtual {v1, v0, v2}, LX/1VSR;->LJIIL(IZ)V

    return-void
.end method

.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/089N;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->QY(LX/089N;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "get_unlimited_music_only"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/CollectMusicFragment;->LLL:Z

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/CollectMusicFragment;->LLLF:LX/1VSb;

    invoke-virtual {v0}, LX/1VSb;->LIZ()V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->onDestroyView()V

    return-void
.end method

.method public onEvent(LX/0mrD;)V
    .locals 8
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    new-instance v2, LX/1VS6;

    const/4 v3, 0x0

    iget v4, p1, LX/0mrD;->LIZ:I

    const/4 v5, -0x1

    iget-object v7, p1, LX/0mrD;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move v6, v5

    invoke-direct/range {v2 .. v7}, LX/1VS6;-><init>(IIIILcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    const-string v0, "music_collect_status"

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_0
    return-void
.end method

.method public final refreshData()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/CollectMusicFragment;->LLL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/1VT0;->LIZ(Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;Landroid/content/Context;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJIL:LX/1VSR;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJL:I

    invoke-virtual {v1, v0, v2}, LX/1VSR;->LJIIL(IZ)V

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

    const-string v0, "music_collect_status"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    const-string v0, "music_index"

    invoke-virtual {v2, v0, p0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    return-object v0
.end method

.method public final setUserVisibleHint(Z)V
    .locals 16

    move/from16 v0, p1

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v13, 0x1

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v10, v3

    new-instance v12, LX/03OU;

    new-instance v4, LX/03Iq;

    const-string v2, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgbJDd2T/+hJ7f32JIl4WAL/1caALeiPchLxX8krDhaj9xNZUq/+x7jvNrdpf3eVa/Obmrs3sGFJevvGlsqZ6q"

    const/4 v1, 0x0

    invoke-direct {v4, v2, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "(Z)V"

    invoke-direct {v12, v3, v1, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v6, 0x2906

    const-string v7, "com/ss/android/ugc/aweme/choosemusic/fragment/CollectMusicFragment"

    const-string v8, "setUserVisibleHint"

    const-string v11, "void"

    move-object/from16 v9, p0

    invoke-virtual/range {v5 .. v12}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v1, v2, LX/03Of;->LIZ:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_1

    aget-object v1, v1, v3

    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_1
    invoke-super {v9, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/CollectMusicFragment;->LJJLIIJ()Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/CollectMusicFragment;->LJJLIIJ()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v12

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v4

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJLIIL:LX/1VSL;

    invoke-interface {v1}, LX/1VSL;->LJJLIIIJJI()LX/0GRF;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_2
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/choosemusic/fragment/CollectMusicFragment;->LLLF:LX/1VSb;

    invoke-virtual {v1}, LX/1VSb;->LIZLLL()V

    :cond_3
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJLIIL:LX/1VSL;

    instance-of v1, v2, LX/1VSK;

    if-eqz v1, :cond_4

    check-cast v2, LX/1VSQ;

    iget-object v2, v2, LX/1VSQ;->LJFF:LX/0GRF;

    instance-of v1, v2, LX/1VT6;

    if-eqz v1, :cond_4

    check-cast v2, LX/1VT6;

    iput-boolean v0, v2, LX/1VT6;->LLJL:Z

    :cond_4
    sget-object v1, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v1

    if-nez v1, :cond_5

    sget-boolean v1, LX/039B;->LJII:Z

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/04iJ;->LIZ(Ljava/lang/Class;)V

    :cond_5
    return-void

    :cond_6
    :goto_0
    if-ge v12, v4, :cond_2

    if-ltz v12, :cond_7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v12, v1, :cond_7

    invoke-static {v3, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1VTV;

    iget-object v11, v1, LX/1VTV;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v11, :cond_7

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/choosemusic/fragment/CollectMusicFragment;->LLJZ:LX/1VRE;

    if-eqz v1, :cond_7

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isRealMusicItem()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/choosemusic/fragment/CollectMusicFragment;->LLJZ:LX/1VRE;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v1

    iput-object v1, v2, LX/1VRE;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    new-instance v8, LX/1V2c;

    const/16 v1, 0x18

    invoke-direct {v8, v5, v11, v12, v1}, LX/1V2c;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;II)V

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/choosemusic/fragment/CollectMusicFragment;->LLJZ:LX/1VRE;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMatchedPGCSoundInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v14, 0x1

    :goto_1
    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, LX/1VRA;->LJIIL(Lcom/ss/android/ugc/aweme/choosemusic/utils/showlistener/MusicShowOverChecker;Landroidx/lifecycle/LifecycleOwner;LX/1VRE;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;IZZLX/1VTZ;)V

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_8
    const/4 v14, 0x0

    goto :goto_1
.end method
