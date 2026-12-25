.class public final synthetic LX/11dv;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "LX/11dw;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;

    const-string v4, "doHorizontalLoadMore"

    const-string v5, "doHorizontalLoadMore(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalInnerFeedLoadMoreConfig$LoadMoreResult;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    check-cast v4, LX/11dw;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->ct()LX/1110;

    move-result-object v0

    check-cast v0, LX/112o;

    invoke-virtual {v0}, LX/112o;->getPoiId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v10, LX/030F;

    invoke-direct {v10, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    move-object v10, v15

    :cond_0
    check-cast v10, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLF:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;

    new-instance v9, LX/11du;

    const/4 v11, 0x0

    const/16 v26, 0x0

    if-eqz v0, :cond_5

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->subjectVersion:Ljava/lang/String;

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->dataMode:Ljava/lang/String;

    :goto_1
    const-string v24, "poi"

    const-string v25, "poi_ugc_page"

    const/16 v21, -0x1

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    invoke-direct/range {v9 .. v25}, LX/11du;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_1

    const-string v2, "0"

    :cond_1
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    const-string v0, "update"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "node"

    const-string v0, "tab_page_tiktok"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "node_update_list"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v24

    new-instance v6, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    iget-object v8, v9, LX/11du;->scene:Ljava/lang/String;

    if-nez v8, :cond_2

    const-string v8, "poi"

    :cond_2
    iget-object v7, v9, LX/11du;->serviceType:Ljava/lang/String;

    if-nez v7, :cond_3

    const-string v7, "poi_ugc_page"

    :cond_3
    const-string v0, "poi_ugc_first_page_load_more"

    invoke-static {v9, v0}, LX/11dt;->LIZJ(LX/11du;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    const-string v1, "page_size"

    const-string v0, "9"

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cursor"

    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "recall_only"

    const-string v0, "1"

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v27, v26

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v25, v5

    invoke-direct/range {v21 .. v27}, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIILIL:LX/03CW;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_4
    new-instance v0, LX/11do;

    invoke-direct {v0}, LX/11do;-><init>()V

    invoke-virtual {v0, v6}, LX/11do;->LIZ(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v5

    new-instance v2, LY/AfS116S0200000_28_I1;

    const/4 v0, 0x6

    invoke-direct {v2, v3, v4, v0}, LY/AfS116S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS137S0100000_28_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v4, v0}, LY/AfS137S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIILIL:LX/03CW;

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v14, v15

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface {v4, v15, v0, v1}, LX/11dw;->LIZ(Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_2
.end method
