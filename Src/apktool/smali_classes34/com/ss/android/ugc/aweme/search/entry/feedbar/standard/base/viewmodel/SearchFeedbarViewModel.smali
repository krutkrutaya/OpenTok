.class public Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1BUu;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/1BVc;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Landroid/content/Context;

.field public LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:LX/1BVB;

.field public LLJJJIL:Z

.field public final LLJJJJ:LX/1BUz;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v0, LX/1BVB;

    invoke-direct {v0, p0}, LX/1BVB;-><init>(Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;->LLJJJ:LX/1BVB;

    new-instance v0, LX/1BUz;

    invoke-direct {v0, p0}, LX/1BUz;-><init>(Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;->LLJJJJ:LX/1BUz;

    return-void
.end method


# virtual methods
.method public final Et0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;->Ka3()LX/1BUr;

    move-result-object v0

    iget-object v0, v0, LX/1BUr;->LJIILJJIL:LX/1BUd;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final K7(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1BUu;",
            "LX/1BUu;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0xa1

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Ka3()LX/1BUr;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1BUu;

    iget-object v0, v0, LX/1BUu;->LLJJIJIIJIL:LX/1BVj;

    check-cast v0, LX/1BUy;

    iget-object v0, v0, LX/1BUy;->LIZ:LX/1BUr;

    return-object v0
.end method

.method public final La3(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 20

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;->Ka3()LX/1BUr;

    move-result-object v0

    iget-object v4, v0, LX/1BUr;->LIZJ:LX/0AQd;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;->Ka3()LX/1BUr;

    move-result-object v3

    const/4 v2, 0x0

    move-object/from16 v1, p1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0AQd;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/1BUc;->LIZIZ(LX/1BUr;)Ljava/util/Map;

    move-result-object v5

    const-string v10, ""

    if-eqz v5, :cond_2

    new-instance v6, LX/1AjY;

    invoke-direct {v6}, LX/1AjY;-><init>()V

    const-string v2, "words_source"

    const-string v0, "visual_related_search_anchor"

    invoke-virtual {v6, v2, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0E0O;->LJJJJZ(Ljava/lang/Integer;)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    const-string v0, "search_position"

    invoke-virtual {v6, v0, v2}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/0FHR;->LIZIZ:LX/0FHR;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iget v0, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mPageType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/0FHR;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "impr_id"

    invoke-virtual {v6, v0, v2}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0E0O;->LJJIZ(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v10, v0

    :cond_0
    const-string v0, "last_from_group_id"

    invoke-virtual {v6, v0, v10}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->ZD()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/094R;

    iget-object v2, v0, LX/094R;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "last_feed_group_id"

    invoke-virtual {v6, v0, v2}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v6}, LX/08Sg;->LJIILJJIL()V

    invoke-static {v1, v4, v3}, LX/1BUc;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/0AQd;LX/1BUr;)V

    :cond_1
    return-void

    :cond_2
    const-string v5, "1"

    iget-object v0, v4, LX/0AQd;->LJI:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0FHR;->LIZIZ:LX/0FHR;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v6, v4, LX/0AQd;->LIZLLL:Ljava/lang/String;

    iget-object v7, v4, LX/0AQd;->LIZJ:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05AF;->getTabName()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    :cond_3
    move-object v8, v10

    :cond_4
    const-string v9, "0"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v10, v0

    :cond_5
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->ZD()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/094R;

    iget-object v11, v0, LX/094R;->LLJJIJIIJIL:Ljava/lang/String;

    iget v0, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mPageType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v12, "0"

    invoke-virtual/range {v2 .. v12}, LX/0FHR;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {v1, v4, v3}, LX/1BUc;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/0AQd;LX/1BUr;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v7, LX/1aOe;

    invoke-direct {v7}, LX/1aOe;-><init>()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    sget-object v5, LX/1BUX;->FEED_BOTTOM_BAR:LX/1BUX;

    iget-object v0, v4, LX/0AQd;->LIZJ:Ljava/lang/String;

    invoke-virtual {v7, v6, v5, v0}, LX/1aOe;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1BUX;Ljava/lang/String;)V

    :cond_7
    iget-object v5, v3, LX/1BUr;->LIZLLL:LX/0FlN;

    sget-object v0, LX/0FlN;->TEXT_END_ICON:LX/0FlN;

    if-eq v5, v0, :cond_8

    sget-object v0, LX/0FlN;->RECOMMEND_REASON:LX/0FlN;

    if-ne v5, v0, :cond_1

    iget-object v0, v3, LX/1BUr;->LJFF:LX/0Flc;

    iget-boolean v0, v0, LX/0Flc;->LIZ:Z

    if-eqz v0, :cond_1

    :cond_8
    sget-object v7, LX/0G7M;->LIZ:LX/0G7M;

    iget-object v11, v4, LX/0AQd;->LIZJ:Ljava/lang/String;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    sget-object v6, LX/0FHR;->LIZIZ:LX/0FHR;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    iget v0, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mPageType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/0FHR;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v4, LX/0AQd;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v10, v0

    :cond_9
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->ZD()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/094R;

    iget-object v5, v0, LX/094R;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v4, LX/0AQd;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;->getWordRecord()Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWordsLabel()Ljava/lang/String;

    move-result-object v18

    :goto_0
    iget-object v1, v3, LX/1BUr;->LJFF:LX/0Flc;

    iget-boolean v0, v1, LX/0Flc;->LIZ:Z

    if-eqz v0, :cond_a

    iget-object v2, v1, LX/0Flc;->LIZJ:Ljava/lang/String;

    :cond_a
    iget-boolean v0, v3, LX/1BUr;->LJIILIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move-object/from16 v19, v2

    invoke-static/range {v11 .. v19}, LX/0G7M;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    move-object/from16 v18, v2

    goto :goto_0
.end method

.method public final Ma3()V
    .locals 13

    sget-object v4, LX/1BUq;->LIZ:LX/1BUq;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;->Ka3()LX/1BUr;

    move-result-object v6

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;->LLJJIJI:Ljava/lang/String;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;->LLJJJJ:LX/1BUz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v6, LX/1BUr;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resetHideRecommendReason skip tako hide extra aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1BUr;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0GB2;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/1BUr;->LJFF:LX/0Flc;

    iget-boolean v0, v0, LX/0Flc;->LIZLLL:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0EAW;->LIZ:LX/0GGA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0GGA;->LJ:LX/0GAm;

    invoke-static {v0, v6, v8}, LX/1BUq;->LIZIZ(LX/0GAm;LX/1BUr;LX/1BUz;)V

    :cond_3
    invoke-static {}, LX/0DiZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/1BUr;->LIZLLL:LX/0FlN;

    sget-object v0, LX/0FlN;->RECOMMEND_REASON:LX/0FlN;

    if-ne v1, v0, :cond_0

    sget-object v3, LX/1BUq;->LIZIZ:LX/0EHZ;

    iget-object v0, v6, LX/1BUr;->LIZJ:LX/0AQd;

    iget-object v2, v0, LX/0AQd;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;

    iget-object v0, v6, LX/1BUr;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0EHZ;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0GAm;

    move-result-object v5

    iget-boolean v0, v5, LX/0GAm;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v9, 0x0

    const/16 v12, 0x70

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v4 .. v12}, LX/1BUq;->LIZ(LX/1BUq;LX/0GAm;LX/1BUr;Ljava/lang/String;LX/1BUz;Landroid/content/Context;LX/1BUv;LX/1BVc;I)V

    return-void
.end method

.method public final Na3()Z
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;->Ka3()LX/1BUr;

    move-result-object v0

    iget-boolean v0, v0, LX/1BUr;->LJIIJJI:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;->Ka3()LX/1BUr;

    move-result-object v0

    iget-object v1, v0, LX/1BUr;->LIZLLL:LX/0FlN;

    sget-object v0, LX/0FlN;->RECOMMEND_REASON:LX/0FlN;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;->Ka3()LX/1BUr;

    move-result-object v0

    iget-boolean v0, v0, LX/1BUr;->LJ:Z

    if-eqz v0, :cond_1

    return v4

    :cond_1
    sget-object v2, LX/0G7M;->LIZ:LX/0G7M;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;->Ka3()LX/1BUr;

    move-result-object v0

    iget-object v0, v0, LX/1BUr;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G7M;->LJFF()Lcom/ss/android/ugc/aweme/search/passive/feedbar/enhancement/SearchFeedBarVisualEnhancementConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/passive/feedbar/enhancement/SearchFeedBarVisualEnhancementConfig;->enabledEnterFromList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    invoke-static {}, LX/0G7M;->LJFF()Lcom/ss/android/ugc/aweme/search/passive/feedbar/enhancement/SearchFeedBarVisualEnhancementConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/passive/feedbar/enhancement/SearchFeedBarVisualEnhancementConfig;->enabledForAdStartHub:I

    if-eq v0, v3, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;->Ka3()LX/1BUr;

    move-result-object v0

    iget-object v0, v0, LX/1BUr;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->isEnableAdStarHub()Z

    move-result v0

    if-ne v0, v3, :cond_4

    return v4

    :cond_4
    return v3
.end method

.method public final Oa3(LX/0GAk;)V
    .locals 17

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;->Et0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0GB2;->LIZJ()Z

    move-result v0

    const/4 v10, 0x0

    move-object/from16 v8, p1

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;->Ka3()LX/1BUr;

    move-result-object v0

    iget-object v1, v0, LX/1BUr;->LIZLLL:LX/0FlN;

    sget-object v0, LX/0FlN;->RECOMMEND_REASON:LX/0FlN;

    if-ne v1, v0, :cond_6

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1BUu;

    iget-object v0, v0, LX/1BUu;->LLJJIJIIJIL:LX/1BVj;

    check-cast v0, LX/1BUy;

    iget-object v0, v0, LX/1BUy;->LIZ:LX/1BUr;

    iget-object v0, v0, LX/1BUr;->LJFF:LX/0Flc;

    iget-boolean v0, v0, LX/0Flc;->LIZLLL:Z

    if-eqz v0, :cond_6

    sget-object v5, LX/1BUq;->LIZ:LX/1BUq;

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1BUu;

    iget-object v0, v0, LX/1BUu;->LLJJIJI:LX/1BUv;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1BUv;->LIZJ:LX/1BVX;

    :goto_0
    instance-of v1, v0, LX/1BV0;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;->Ka3()LX/1BUr;

    move-result-object v3

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;->LLJJJJ:LX/1BUz;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v3, LX/1BUr;->LJIIIIZZ:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tryToShowRecommendReason skip tako hide extra aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1BUr;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v10

    :cond_1
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    if-nez v1, :cond_2

    sget-object v0, LX/0G7M;->LIZ:LX/0G7M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0G7M;->LJIILJJIL(LX/0GAk;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0EAW;->LIZ:LX/0GGA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0GGA;->LIZJ:LX/0GAm;

    invoke-static {v0, v3, v2}, LX/1BUq;->LIZIZ(LX/0GAm;LX/1BUr;LX/1BUz;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tryToShowRecommendReason wait title ellipsis before label show aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1BUr;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v10

    :cond_4
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, LX/1BUz;->LIZLLL()V

    sget-object v1, LX/0G7M;->LIZ:LX/0G7M;

    iget-object v0, v3, LX/1BUr;->LIZJ:LX/0AQd;

    iget-object v0, v0, LX/0AQd;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0G7M;->LJIIJJI(Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v0, v10

    goto :goto_0

    :cond_6
    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1BUu;

    iget-object v0, v0, LX/1BUu;->LLJJIJI:LX/1BUv;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1BUv;->LIZJ:LX/1BVX;

    :goto_1
    instance-of v1, v0, LX/1BVe;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;->Ka3()LX/1BUr;

    move-result-object v2

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;->LLJJJ:LX/1BVB;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1BUu;

    iget-object v5, v0, LX/1BUu;->LLJJIJI:LX/1BUv;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;->LL:LX/1BVc;

    if-nez v1, :cond_d

    sget-object v0, LX/0G7M;->LIZ:LX/0G7M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0G7M;->LJIILJJIL(LX/0GAk;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v9, 0x1

    :goto_2
    invoke-static {}, LX/0DiZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/1BUr;->LJFF:LX/0Flc;

    iget-boolean v0, v0, LX/0Flc;->LIZ:Z

    if-eqz v0, :cond_c

    const/4 v7, 0x1

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "trigger enhance:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " block:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1BUr;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-boolean v0, LX/0GC8;->LIZIZ:Z

    if-nez v0, :cond_7

    invoke-static {}, LX/0GB2;->LIZIZ()I

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    iget-object v1, v2, LX/1BUr;->LIZLLL:LX/0FlN;

    sget-object v0, LX/0FlN;->ENHANCEMENT:LX/0FlN;

    if-eq v1, v0, :cond_9

    :cond_8
    return-void

    :cond_9
    if-eqz v9, :cond_8

    sget-object v0, LX/0G7M;->LIZ:LX/0G7M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G7M;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v7, :cond_8

    invoke-virtual {v3, v8}, LX/1BVB;->LIZIZ(LX/0GAk;)V

    iget-boolean v0, v2, LX/1BUr;->LJII:Z

    if-eqz v0, :cond_f

    sget-object v0, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v0}, LX/04H4;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/1BVB;->LIZ:Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;->Et0()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, v3, LX/1BVB;->LIZ:Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS28S0001000_32_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS28S0001000_32_I1;-><init>(I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;->K7(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_a
    if-eqz v6, :cond_f

    if-eqz v5, :cond_f

    if-eqz v4, :cond_f

    sget-object v0, LX/1BVe;->LIZ:LX/1BVe;

    invoke-static {v6, v5, v0, v4}, LX/1BUw;->LIZ(Landroid/content/Context;LX/1BUv;LX/1BVX;LX/1BVc;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/1BVB;->LIZ:Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;->Et0()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, v3, LX/1BVB;->LIZ:Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS28S0001000_32_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS28S0001000_32_I1;-><init>(I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;->K7(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_b
    move-object v0, v10

    goto :goto_4

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_e
    move-object v0, v10

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v3}, LX/1BVB;->LIZ()V

    iget-object v0, v2, LX/1BUr;->LIZJ:LX/0AQd;

    iget-object v11, v0, LX/0AQd;->LIZJ:Ljava/lang/String;

    iget-object v0, v2, LX/1BUr;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    sget-object v3, LX/0FHR;->LIZIZ:LX/0FHR;

    iget-object v0, v2, LX/1BUr;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, v2, LX/1BUr;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mPageType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0FHR;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v2, LX/1BUr;->LIZJ:LX/0AQd;

    iget-object v14, v0, LX/0AQd;->LIZLLL:Ljava/lang/String;

    iget-object v0, v2, LX/1BUr;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_11

    :cond_10
    const-string v15, ""

    :cond_11
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->ZD()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/094R;

    iget-object v1, v0, LX/094R;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v2, LX/1BUr;->LJI:LX/0GAk;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_12
    move-object/from16 v16, v1

    invoke-static/range {v10 .. v16}, LX/0G7M;->LJIIIIZZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1BUr;->LIZJ:LX/0AQd;

    iget-object v0, v0, LX/0AQd;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/0G7M;->LJIIJJI(Ljava/lang/String;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 14

    new-instance v1, LX/1BUu;

    new-instance v0, LX/1BUy;

    new-instance v2, LX/1BUr;

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v13, 0x7fff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move-object v12, v3

    invoke-direct/range {v2 .. v13}, LX/1BUr;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/0AQd;LX/0FlN;ZZZZILX/1BUd;I)V

    invoke-direct {v0, v2}, LX/1BUy;-><init>(LX/1BUr;)V

    invoke-direct {v1, v3, v3, v0}, LX/1BUu;-><init>(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/1BUv;LX/1BVj;)V

    return-object v1
.end method
