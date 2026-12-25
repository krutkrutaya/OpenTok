.class public final LX/121Q;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJIL:LX/121T;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/121T;Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;ZLandroid/widget/FrameLayout;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, LX/121Q;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iput-object p2, p0, LX/121Q;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/121Q;->LLJJJIL:LX/121T;

    iput-object p4, p0, LX/121Q;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;

    iput-boolean p5, p0, LX/121Q;->LLJJJJJIL:Z

    iput-object p6, p0, LX/121Q;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    iput-object p7, p0, LX/121Q;->LLJJL:Ljava/lang/String;

    const-wide/16 v0, 0x1f4

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 33

    if-eqz p1, :cond_f

    move-object/from16 v0, p0

    iget-object v1, v0, LX/121Q;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v1, v0, LX/121Q;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/121Q;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, LX/121Q;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v3

    iget-object v1, v0, LX/121Q;->LLJJJIL:LX/121T;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "video"

    iget-object v1, v0, LX/121Q;->LLJJJIL:LX/121T;

    invoke-virtual {v1}, LX/121T;->LIZLLL()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, LX/121Q;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;->getFirstPoiId()Ljava/lang/String;

    move-result-object v11

    :goto_0
    iget-object v1, v0, LX/121Q;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;->getFirstCollectInfo()Ljava/lang/String;

    move-result-object v12

    :goto_1
    iget-object v1, v0, LX/121Q;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJII()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/121V;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)Ljava/util/Map;

    move-result-object v13

    const/4 v7, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v4 .. v13}, LX/121V;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v1, v0, LX/121Q;->LLJJJJJIL:Z

    if-eqz v1, :cond_c

    sget-object v17, LX/121c;->LIZ:LX/121c;

    iget-object v3, v0, LX/121Q;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v0, LX/121Q;->LLJJJIL:LX/121T;

    iget-object v1, v1, LX/121T;->LIZIZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    :goto_2
    iget-object v1, v0, LX/121Q;->LLJJJIL:LX/121T;

    invoke-virtual {v1}, LX/121T;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/121Q;->LLJJJIL:LX/121T;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    iget-object v4, v0, LX/121Q;->LLJJJIL:LX/121T;

    const/16 v1, 0x765

    invoke-direct {v9, v4, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/121T;I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/121S;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, 0x1

    const/16 v22, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/RecPoiItemModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/RecPoiItemModel;->getPoiId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    goto :goto_0

    :cond_4
    if-eqz v8, :cond_e

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v1, 0x2

    if-lt v4, v1, :cond_e

    invoke-virtual {v9}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "openMultiRecList store aid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    const-string v15, ""

    if-nez v0, :cond_5

    move-object v0, v15

    :cond_5
    invoke-static {v0}, LX/0u6Q;->LJ(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/RecPoiItemModel;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/RecPoiItemModel;->getPoiId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/RecPoiItemModel;->getPoiName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const-string v19, ","

    const/16 v20, 0x0

    const/4 v1, 0x0

    const/16 v25, 0x3e

    move-object/from16 v18, v0

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    invoke-static/range {v18 .. v25}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    sget-object v5, LX/0AvM;->LIZ:LX/0AvM;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, LX/0AvM;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v10

    const/4 v7, 0x3

    if-nez v10, :cond_7

    sget-object v9, LX/1214;->LIZ:[I

    sget-object v5, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v5, v7}, LX/03BK;->nextInt(I)I

    move-result v5

    aget v5, v9, v5

    invoke-virtual {v8, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :cond_7
    const-string v5, "//poi/search"

    invoke-static {v8, v5}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v8

    const-string v9, "page_scene"

    sget-object v5, Lp7j/i;->POI_RE_TAG:Lp7j/i;

    invoke-virtual {v8, v9, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v9, "aid"

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v9, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v5, "enable_preload"

    invoke-virtual {v8, v5, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    new-instance v9, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v5, :cond_8

    move-object v5, v15

    :cond_8
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    new-array v13, v7, [Lkotlin/Pair;

    new-instance v12, Lkotlin/Pair;

    const-string v7, "retag_enter_method"

    const-string v6, "video"

    invoke-direct {v12, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v12, v13, v22

    new-instance v14, Lkotlin/Pair;

    const-string v12, "post_after_days"

    invoke-direct {v14, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x1

    aput-object v14, v13, v12

    new-instance v12, Lkotlin/Pair;

    const-string v14, "rec_poi_id_list"

    invoke-direct {v12, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x2

    aput-object v12, v13, v11

    invoke-static {v13}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v29

    const-string v26, ""

    const/16 v27, 0x0

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move-object/from16 v25, v1

    move/from16 v28, v27

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v1

    invoke-direct/range {v18 .. v32}, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZILjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v5, "poi_mob_param"

    invoke-virtual {v8, v5, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v8, v7, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v5, "after_post_days"

    invoke-virtual {v8, v5, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v9, "show_rec_poi_re_tag_banner"

    const/4 v11, 0x1

    invoke-virtual {v8, v9, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v9, "open_multi_select_list"

    invoke-virtual {v8, v9, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v9, "load_multi_location_list"

    invoke-virtual {v8, v9, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v9, "poi_list_title"

    invoke-virtual {v8, v9, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v9, "poi_id_list"

    invoke-virtual {v8, v9, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "poi_name_list"

    invoke-virtual {v8, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x71

    invoke-virtual {v8, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v3, :cond_9

    move-object v3, v15

    :cond_9
    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "enter_method"

    const-string v0, "click_re_tag_entrance"

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "aweme_type"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v6, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    const/16 v10, 0xe

    move/from16 v7, v27

    move/from16 v8, v27

    move/from16 v9, v27

    move-object v11, v1

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJLIIL()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_b
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v4, v5, v2}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "enter_poi_search"

    invoke-static {v1, v2}, LX/0AGR;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v1, LX/0DyJ;

    invoke-static/range {v17 .. v17}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    invoke-static {v2, v4, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    return-void

    :cond_c
    new-instance v7, LX/11to;

    iget-object v1, v0, LX/121Q;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, LX/121Q;->LLJJJIL:LX/121T;

    iget-object v1, v1, LX/121T;->LIZ:Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_d

    iget-object v1, v0, LX/121Q;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, LX/0U7R;->LIZLLL(Landroid/app/Activity;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    :cond_d
    invoke-direct {v7, v2, v1}, LX/11to;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v5, LX/121e;

    iget-object v6, v0, LX/121Q;->LLJJL:Ljava/lang/String;

    iget-object v1, v0, LX/121Q;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    iget-object v3, v0, LX/121Q;->LLJJJIL:LX/121T;

    iget-object v2, v0, LX/121Q;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/16 v1, 0x86

    invoke-direct {v9, v3, v2, v1}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(LX/121T;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS240S0300000_28_I1;

    iget-object v4, v0, LX/121Q;->LLJJJIL:LX/121T;

    iget-object v3, v0, LX/121Q;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v2, v0, LX/121Q;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;

    const/16 v1, 0x1d

    invoke-direct {v10, v4, v3, v2, v1}, Lkotlin/jvm/internal/AwS240S0300000_28_I1;-><init>(LX/121T;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    iget-object v1, v0, LX/121Q;->LLJJJIL:LX/121T;

    const/16 v0, 0x764

    invoke-direct {v11, v1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/121T;I)V

    invoke-direct/range {v5 .. v11}, LX/121e;-><init>(Ljava/lang/String;LX/11to;Landroid/app/Activity;Lkotlin/jvm/internal/AwS400S0200000_28_I1;Lkotlin/jvm/internal/AwS240S0300000_28_I1;Lkotlin/jvm/internal/AwS518S0100000_28_I1;)V

    new-instance v1, LX/0TAF;

    const-string v0, "ls_retag_banner"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJI(LX/08VO;LX/0TAE;)V

    return-void

    :cond_e
    iget-object v1, v0, LX/121Q;->LLJJJIL:LX/121T;

    iget-object v0, v0, LX/121Q;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1, v0, v6}, LX/121T;->LJ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Z)V

    :cond_f
    return-void
.end method
