.class public Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;
.super Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:LX/055q;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/112B;

    new-instance v1, LX/05A1;

    const-string v0, "PoiDetailShareHierarchyData"

    invoke-direct {v1, p0, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;->LLJJIJIL:LX/055q;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;->LLJJJJ:Z

    return-void
.end method


# virtual methods
.method public final Xs(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V
    .locals 20

    move-object/from16 v3, p1

    move-object/from16 v1, p0

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v3, :cond_d

    invoke-static {}, LX/11jn;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;->LLJJJJ:Z

    const-wide/16 v10, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;->bt()LX/112B;

    move-result-object v0

    iget-object v2, v0, LX/112B;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/11KI;->NW2()LX/11bs;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LX/11bs;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/1117;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11bt;

    check-cast v0, LX/1117;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1117;->LIZ()Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;->LIZ()Ljava/util/List;

    move-result-object v7

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getRealFavoriteCnt()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->isClaimedForMob()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent;->Us()LX/1110;

    move-result-object v0

    invoke-interface {v0}, LX/1110;->LIZIZ()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent;->Us()LX/1110;

    move-result-object v0

    invoke-interface {v0}, LX/1110;->LJIIIZ()Ljava/lang/String;

    move-result-object v8

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent;->Us()LX/1110;

    move-result-object v0

    invoke-interface {v0}, LX/1110;->LIZLLL()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent;->Us()LX/1110;

    move-result-object v0

    invoke-interface {v0}, LX/1110;->LJ()Ljava/lang/String;

    move-result-object v12

    new-instance v5, LX/111z;

    invoke-direct/range {v5 .. v12}, LX/111z;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {v2, v5}, LX/1160;->LIZ(Ljava/lang/String;LX/111z;)V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;->LLJJJJ:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v4, :cond_6

    new-instance v2, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x3ee

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;I)V

    new-instance v0, LX/1119;

    invoke-direct {v0, v1}, LX/1119;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent;)V

    invoke-static {v4, v0, v2}, LX/0QGB;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v2, :cond_d

    new-instance v0, LX/1115;

    invoke-direct {v0, v1, v3}, LX/1115;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V

    invoke-static {v0, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_7
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;->bt()LX/112B;

    move-result-object v0

    iget-object v0, v0, LX/112B;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/1160;->LIZIZ(Ljava/lang/String;)LX/111z;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;->bt()LX/112B;

    move-result-object v0

    iget-object v2, v0, LX/112B;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v14, v4, LX/111z;->LIZIZ:Ljava/util/List;

    if-nez v14, :cond_b

    invoke-static {v1}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/11KI;->NW2()LX/11bs;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LX/11bs;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1117;

    if-eqz v0, :cond_8

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11bt;

    check-cast v0, LX/1117;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1117;->LIZ()Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;->LIZ()Ljava/util/List;

    move-result-object v7

    :cond_a
    move-object v14, v7

    :cond_b
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getRealFavoriteCnt()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :cond_c
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->isClaimedForMob()Ljava/lang/String;

    move-result-object v13

    iget-object v15, v4, LX/111z;->LIZLLL:Ljava/lang/String;

    iget-object v1, v4, LX/111z;->LJ:Ljava/lang/String;

    iget-object v0, v4, LX/111z;->LJFF:Ljava/lang/String;

    new-instance v12, LX/111z;

    move-wide/from16 v17, v10

    move-object/from16 v19, v0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v19}, LX/111z;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {v2, v12}, LX/1160;->LIZ(Ljava/lang/String;LX/111z;)V

    :cond_d
    return-void
.end method

.method public final bt()LX/112B;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;->LLJJIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/112B;

    return-object v0
.end method

.method public ct()V
    .locals 0

    return-void
.end method

.method public final et(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;)V
    .locals 44

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;->bt()LX/112B;

    move-result-object v2

    iget-object v2, v2, LX/112B;->LLJJIJIL:LX/0Fak;

    const-string v15, ""

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0Fak;->getFromGroupId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    move-object v3, v15

    :cond_4
    const-string v2, "from_group_id"

    invoke-static {v2, v3, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->poiTypeName()Ljava/lang/String;

    move-result-object v3

    const-string v2, "poi_detail_type"

    invoke-static {v2, v3, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v3, "is_claimed"

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->isClaimedForMob()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getTypeLevel()Ljava/lang/String;

    move-result-object v2

    const-string v4, "type_level"

    invoke-static {v4, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiLocation()Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    move-result-object v2

    const-string v3, "init_location"

    invoke-static {v0, v3, v2}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v5, "page_model"

    const-string v2, "detail"

    invoke-static {v5, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiWebViewGneSettings;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v5, "entrance"

    const-string v12, "poi_detail"

    invoke-virtual {v2, v5, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v11, "enter_method"

    const-string v10, "share_poi_panel"

    invoke-virtual {v2, v11, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;->bt()LX/112B;

    move-result-object v2

    iget-object v2, v2, LX/112B;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v2, :cond_5

    move-object v2, v15

    :cond_5
    const-string v9, "poi_id"

    invoke-virtual {v6, v9, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v2

    const-string v6, "collect_info"

    invoke-virtual {v7, v6, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getReportInfo()Lcom/ss/android/ugc/aweme/poi/detail/container/model/ReportInfo;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/ReportInfo;->params:Ljava/lang/String;

    if-eqz v2, :cond_7

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v7, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_2

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiWebViewGneSettings;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&url="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v42

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getHelpCenterUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_21

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getHelpCenterUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v11, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v38

    :goto_3
    const-class v2, LX/113h;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-static {v1, v2, v7}, LX/0Kz7;->LJI(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v2

    check-cast v2, LX/113h;

    if-eqz v2, :cond_20

    invoke-interface {v2}, LX/113h;->tE()LX/0Rvn;

    move-result-object v13

    :goto_4
    sget-object v10, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    invoke-static {v1}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v2

    if-eqz p3, :cond_8

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;->LIZ()Ljava/util/List;

    move-result-object v7

    :cond_8
    invoke-static {v2, v7}, LX/11jn;->LIZJ(LX/11KI;Ljava/util/List;)Ljava/util/List;

    move-result-object v43

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;->bt()LX/112B;

    move-result-object v2

    iget-object v9, v2, LX/112B;->LL:Ljava/lang/String;

    if-nez v9, :cond_9

    move-object v9, v15

    :cond_9
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;->bt()LX/112B;

    move-result-object v2

    iget-object v8, v2, LX/112B;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v8, :cond_a

    move-object v8, v15

    :cond_a
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getName()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_b

    move-object/from16 v17, v15

    :cond_b
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getRealFavoriteCnt()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;->bt()LX/112B;

    move-result-object v2

    iget-object v2, v2, LX/112B;->LLJJIJIL:LX/0Fak;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/0Fak;->getPoiCityCode()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_d

    :cond_c
    move-object/from16 v20, v15

    :cond_d
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;->bt()LX/112B;

    move-result-object v2

    iget-object v2, v2, LX/112B;->LLJJIJIL:LX/0Fak;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/0Fak;->getPoiRegionCode()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_f

    :cond_e
    move-object/from16 v21, v15

    :cond_f
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;->bt()LX/112B;

    move-result-object v2

    iget-object v2, v2, LX/112B;->LLJJIJIL:LX/0Fak;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, LX/0Fak;->getPoiInfoSource()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_11

    :cond_10
    move-object/from16 v22, v15

    :cond_11
    move-object/from16 v12, p1

    invoke-static {v12}, LX/0FcI;->LIZIZ(Landroid/content/Context;)Z

    move-result v23

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;->bt()LX/112B;

    move-result-object v2

    iget-object v7, v2, LX/112B;->LLJJIJI:Ljava/lang/String;

    if-nez v7, :cond_12

    move-object v7, v15

    :cond_12
    iget-object v11, v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;->LLJJJIL:Landroid/view/View;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;->bt()LX/112B;

    move-result-object v2

    iget-object v2, v2, LX/112B;->LLJJIJIL:LX/0Fak;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, LX/0Fak;->getPoiCityCode()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    :cond_13
    move-object v2, v15

    :cond_14
    const-string v6, "poi_city"

    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;->bt()LX/112B;

    move-result-object v2

    iget-object v2, v2, LX/112B;->LLJJIJIL:LX/0Fak;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, LX/0Fak;->getPoiRegionCode()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    :cond_15
    move-object v2, v15

    :cond_16
    const-string v6, "poi_region_code"

    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getTypeLevel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiLocation()Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-static {v2}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getEditPoiStatus()Ljava/lang/Boolean;

    move-result-object v35

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->isBaAccount()Ljava/lang/Boolean;

    move-result-object v36

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getClaimStoreStatus()Ljava/lang/Boolean;

    move-result-object v37

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getReportInfo()Lcom/ss/android/ugc/aweme/poi/detail/container/model/ReportInfo;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/ReportInfo;->needShow:Ljava/lang/Boolean;

    :goto_7
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getShareInfo()Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    move-result-object v39

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v40

    if-eqz v13, :cond_17

    invoke-virtual {v13}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_18

    :cond_17
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;->bt()LX/112B;

    move-result-object v2

    iget-object v3, v2, LX/112B;->LLJJIJI:Ljava/lang/String;

    :cond_18
    if-eqz v13, :cond_19

    invoke-virtual {v13}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1a

    :cond_19
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;->bt()LX/112B;

    move-result-object v2

    iget-object v2, v2, LX/112B;->LL:Ljava/lang/String;

    :cond_1a
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent;->Us()LX/1110;

    move-result-object v4

    invoke-interface {v4}, LX/1110;->LIZIZ()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_1b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent;->Us()LX/1110;

    move-result-object v4

    invoke-interface {v4}, LX/1110;->LJIIIZ()Ljava/lang/String;

    move-result-object v28

    :cond_1b
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent;->Us()LX/1110;

    move-result-object v4

    invoke-interface {v4}, LX/1110;->LIZLLL()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent;->Us()LX/1110;

    move-result-object v4

    invoke-interface {v4}, LX/1110;->LJ()Ljava/lang/String;

    move-result-object v30

    sget-object v5, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;->LLJJJIL:Landroid/view/View;

    invoke-static {v4}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/bytedance/android/btm/api/BtmSDK;->getPageId(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/String;

    move-result-object v31

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_1c

    invoke-static {v1}, LX/09R7;->LIZ(Landroid/view/View;)LX/04Oa;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v1}, LX/1105;->LIZ(LX/04Oa;)LX/03cw;

    move-result-object v1

    :goto_8
    invoke-static {v1}, LX/1125;->LJFF(LX/03cw;)Ljava/util/Map;

    move-result-object v32

    new-instance v13, LX/1MuP;

    const-string v14, "poi_detail"

    move-object/from16 v24, v7

    move-object/from16 v25, v11

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v34, v0

    move-object/from16 v41, v6

    move-object v15, v9

    move-object/from16 v16, v8

    invoke-direct/range {v13 .. v43}, LX/1MuP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/share/ShareInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v10, v12, v13}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIIJJI(Landroid/app/Activity;LX/1MuP;)V

    return-void

    :cond_1c
    const/4 v1, 0x0

    goto :goto_8

    :cond_1d
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_1f
    const-wide/16 v18, 0x0

    goto/16 :goto_5

    :cond_20
    move-object v13, v7

    goto/16 :goto_4

    :cond_21
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getShowHelpCenter()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    const-string v2, "aweme://roma_redirect/?spark_page=ttls_feedback"

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v5, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v2, "enter_from"

    invoke-virtual {v5, v2, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v11, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;->bt()LX/112B;

    move-result-object v2

    iget-object v2, v2, LX/112B;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v2, :cond_22

    move-object v2, v15

    :cond_22
    invoke-virtual {v5, v9, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->isSemiClosedLoopHotel()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    const-string v5, "2"

    :goto_9
    const-string v2, "biz_line"

    invoke-virtual {v6, v2, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v38

    goto/16 :goto_3

    :cond_23
    const-string v5, "1"

    goto :goto_9

    :cond_24
    move-object/from16 v38, v7

    goto/16 :goto_3
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashContentAssemComponent;->onDestroy()V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent;->onViewCreated(Landroid/view/View;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;->LLJJJIL:Landroid/view/View;

    return-void
.end method
