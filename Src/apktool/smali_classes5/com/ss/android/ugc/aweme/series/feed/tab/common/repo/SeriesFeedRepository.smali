.class public final Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Ljava/lang/Boolean;
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "mini_drama_tab_enable_non_personalized_param"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJIILIIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(LX/0la7;)Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0la7;->skylight_card_list:Ljava/util/List;

    const/4 v2, 0x1

    if-eqz v1, :cond_b

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0lZw;

    iget-object v7, v13, LX/0lZw;->card_style:Ljava/lang/Integer;

    iget-object v1, v13, LX/0lZw;->history_list:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcp;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository;->LIZLLL(LX/0lcp;)Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v1, v13, LX/0lZw;->trending_list:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcp;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository;->LIZLLL(LX/0lcp;)Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iget-object v1, v13, LX/0lZw;->latest_list:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcp;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository;->LIZLLL(LX/0lcp;)Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    iget-object v1, v13, LX/0lZw;->scene_list:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0laB;

    iget-object v0, v12, LX/0laB;->feed_scene:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_5
    iget-object v0, v12, LX/0laB;->scene:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->Companion:LX/0lR8;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0lR8;->LIZ(I)Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    move-result-object v17

    if-nez v17, :cond_4

    :cond_3
    if-ne v11, v2, :cond_5

    sget-object v17, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->PICKS:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    :cond_4
    :goto_6
    new-instance v10, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    iget-object v2, v12, LX/0laB;->category_id:Ljava/lang/String;

    iget-object v1, v12, LX/0laB;->name:Ljava/lang/String;

    iget-object v0, v12, LX/0laB;->metric_name:Ljava/lang/String;

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move/from16 v21, v11

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;-><init>(Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    goto :goto_4

    :cond_5
    iget-object v0, v12, LX/0laB;->feed_scene:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    sget-object v17, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->GENRE:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    goto :goto_6

    :cond_6
    sget-object v17, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->NONE:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    goto :goto_6

    :cond_7
    const/4 v11, 0x0

    goto :goto_5

    :cond_8
    iget-object v1, v13, LX/0lZw;->nav_list:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0laI;

    new-instance v12, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/navbar/NavItem;

    iget-object v11, v0, LX/0laI;->icon:Ljava/lang/String;

    iget-object v2, v0, LX/0laI;->name:Ljava/lang/String;

    iget-object v1, v0, LX/0laI;->schema:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v12, v11, v2, v1, v0}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/navbar/NavItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    iget-object v0, v13, LX/0lZw;->inner_bg:LX/0laP;

    if-eqz v0, :cond_a

    new-instance v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightInnerBg;

    iget-object v1, v0, LX/0laP;->trending_bg_url:Ljava/lang/String;

    iget-object v0, v0, LX/0laP;->latest_bg_url:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightInnerBg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    new-instance v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlockInfo;

    move-object/from16 v22, v4

    move-object/from16 p0, v2

    move-object/from16 v21, v10

    move-object/from16 v20, v3

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlockInfo;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightInnerBg;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_a
    const/4 v2, 0x0

    goto :goto_8

    :cond_b
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    new-instance v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    invoke-direct {v1, v8}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;-><init>(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;->normalizeStyleFamilies(Z)Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZLLL(LX/0lcp;)Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;
    .locals 13

    new-instance v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;

    iget-object v3, p0, LX/0lcp;->collection_id:Ljava/lang/Long;

    iget-object v0, p0, LX/0lcp;->category:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, LX/0lcp;->is_limited_free:Ljava/lang/Boolean;

    iget-object v6, p0, LX/0lcp;->title:Ljava/lang/String;

    iget-object v0, p0, LX/0lcp;->cover:LX/05Fe;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/05Fe;->uri:Ljava/lang/String;

    iget-object v9, v0, LX/05Fe;->url_list:Ljava/util/List;

    iget-object v12, v0, LX/05Fe;->url_key:Ljava/lang/String;

    iget-object v10, v0, LX/05Fe;->width:Ljava/lang/Integer;

    iget-object v11, v0, LX/05Fe;->height:Ljava/lang/Integer;

    new-instance v7, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/UrlModel;

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/UrlModel;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_1
    iget-object v8, p0, LX/0lcp;->last_watched:Ljava/lang/Integer;

    iget-object v9, p0, LX/0lcp;->num_videos:Ljava/lang/Integer;

    iget-object v10, p0, LX/0lcp;->genre_force_mode:Ljava/lang/Integer;

    invoke-direct/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/UrlModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v2

    :cond_0
    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;ZIZZILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "ZIZZI",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p20

    instance-of v0, v3, LX/0lAE;

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, LX/0lAE;

    iget v2, v4, LX/0lAE;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0lAE;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0lAE;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0lAE;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v3, :cond_3

    return-object v3

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository$AppDiffProtocol;->LIZ:LX/0lZF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0lZF;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository$AppDiffProtocol;

    new-instance v5, LX/0lZb;

    const/16 v20, 0x0

    move-object/from16 v18, p19

    move-object/from16 v17, p18

    move-object/from16 v19, p17

    move/from16 v16, p14

    move-object/from16 v14, p9

    move-object/from16 v13, p8

    move-object/from16 v11, p7

    move-object/from16 v10, p6

    move-object/from16 v9, p4

    move/from16 v8, p3

    move/from16 v15, p12

    move/from16 v6, p1

    move-object/from16 v12, p11

    move-object/from16 v7, p5

    invoke-direct/range {v5 .. v20}, LX/0lZb;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/03z4;)V

    iput v1, v4, LX/0lAE;->LLJJIJIIJIL:I

    invoke-interface {v0, v5, v4}, Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository$AppDiffProtocol;->LIZIZ(LX/0lZb;LX/0lAE;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0lAE;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, LX/0lAE;-><init>(Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "fetchFeedList -> resp is null"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
