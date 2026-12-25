.class public final LX/11Wa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11VD;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLZLL(LX/11Wc;LX/03z4;)Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11Wc;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v9, p1

    instance-of v0, v3, LX/11Wb;

    if-eqz v0, :cond_8

    move-object v8, v3

    check-cast v8, LX/11Wb;

    iget v2, v8, LX/11Wb;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v8, LX/11Wb;->LLJJIJIL:I

    :goto_0
    iget-object v2, v8, LX/11Wb;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, v8, LX/11Wb;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_9

    iget-object v9, v8, LX/11Wb;->LL:LX/11Wc;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;->setPoiModeRequestData(LX/11Wc;)V

    return-object v2

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/api/Api;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/06Kr;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/net/LocationNetRequestInfoCommonInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/net/LocationNetRequestInfoCommonInterceptor;-><init>()V

    invoke-virtual {v1, v0}, LX/06Kr;->LIZIZ(LX/03Ys;)LX/06Kr;

    invoke-static {}, LX/056t;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/image/LsResBystander;->LIZ:Lcom/ss/android/ugc/aweme/image/LsResBystander;

    invoke-virtual {v1, v0}, LX/06Kr;->LIZJ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)LX/06Kr;

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/net/LsPreloadCheckerBystander;->LIZ:Lcom/ss/android/ugc/aweme/net/LsPreloadCheckerBystander;

    invoke-virtual {v1, v0}, LX/06Kr;->LIZJ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)LX/06Kr;

    const/4 v6, 0x0

    iput v6, v1, LX/06Kr;->LJIIIZ:I

    invoke-virtual {v1}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v0

    const-class v1, Lcom/ss/android/ugc/aweme/poi/mapmode/api/PoiMapModePoiListApi;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v1}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/mapmode/api/PoiMapModePoiListApi;

    iget-object v0, v9, LX/11Wc;->subScene:LX/0PPj;

    invoke-virtual {v0}, LX/0PPj;->getSubScene()I

    move-result v16

    iget-object v0, v9, LX/11Wc;->targetRegion:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v9, LX/11Wc;->mapCategoryStatus:LX/11WZ;

    if-eqz v0, :cond_7

    iget-object v12, v0, LX/11WZ;->tabCode:Ljava/lang/String;

    :goto_1
    iget v13, v9, LX/11Wc;->page:I

    iget-object v0, v9, LX/11Wc;->nearbyTabName:Ljava/lang/String;

    move-object/from16 v17, v0

    iget v10, v9, LX/11Wc;->limit:I

    iget-object v0, v9, LX/11Wc;->scene:LX/0S6l;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0S6l;->getScene()I

    move-result v6

    :cond_3
    iget-object v0, v9, LX/11Wc;->poiID:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v9, LX/11Wc;->regionName:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v9, LX/11Wc;->mapWindow:Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;

    if-eqz v0, :cond_6

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;->maxLng:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;->minLng:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;->maxLat:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;->minLat:Ljava/lang/String;

    :goto_2
    iget-boolean v14, v9, LX/11Wc;->gpsIsEncrypted:Z

    iget-object v0, v9, LX/11Wc;->mapCenter:LX/11Wg;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/11Wg;->centerLng:Ljava/lang/String;

    iget-object v0, v0, LX/11Wg;->centerLat:Ljava/lang/String;

    :goto_3
    iget-object v15, v9, LX/11Wc;->mapCategoryStatus:LX/11WZ;

    if-eqz v15, :cond_4

    iget-object v15, v15, LX/11WZ;->filterDistance:Ljava/lang/String;

    if-eqz v15, :cond_4

    invoke-static {v15}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v32

    :goto_4
    iget-object v15, v9, LX/11Wc;->fromGroupId:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v13}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    iput-object v9, v8, LX/11Wb;->LL:LX/11Wc;

    const/4 v10, 0x1

    iput v10, v8, LX/11Wb;->LLJJIJIL:I

    const/16 v34, 0x0

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    move-object/from16 v28, v17

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v33, v15

    move-object/from16 v35, v8

    move-object/from16 v17, v18

    move-object/from16 v18, v12

    move/from16 v21, v6

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v11

    move-object v15, v5

    invoke-interface/range {v15 .. v35}, Lcom/ss/android/ugc/aweme/poi/mapmode/api/PoiMapModePoiListApi;->getPoiCategoryList(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_4
    const/16 v32, 0x0

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_8
    new-instance v8, LX/11Wb;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v3}, LX/11Wb;-><init>(LX/11Wa;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
