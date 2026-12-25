.class public final LX/1CqZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1CqZ;

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    new-instance v0, LX/1CqZ;

    invoke-direct {v0}, LX/1CqZ;-><init>()V

    sput-object v0, LX/1CqZ;->LIZ:LX/1CqZ;

    const-string v0, "anchor_show_type"

    const-string v1, "author_id"

    const-string v2, "product_id"

    const-string v3, "action_type"

    const-string v4, "product_source"

    const-string v5, "source_from"

    const-string v6, "source"

    const-string v7, "follow_status"

    const-string v8, "source_page_type"

    const-string v9, "entrance_form"

    const-string v10, "is_ad"

    const-string v11, "rec_content_id"

    const-string v12, "rec_content_type"

    const-string v13, "request_id"

    const-string v14, "search_id"

    const-string v15, "search_result_id"

    const-string v16, "effect_ad_extra"

    const-string v17, "track_id"

    const-string v18, "enter_from_info"

    const-string v19, "source_content_id"

    const-string v20, "rec_session_id"

    const-string v21, "traffic_source_list"

    const-string v22, "creative_id"

    const-string v23, "ad_id"

    const-string v24, "biz_type"

    const-string v25, "source_module"

    const-string v26, "enter_from_merge"

    const-string v27, "source_previous_page"

    const-string v28, "list_item_id"

    filled-new-array/range {v0 .. v28}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1CqZ;->LIZIZ:Ljava/util/List;

    const-string v0, "anchor_show_type"

    const-string v1, "author_id"

    const-string v2, "product_id"

    const-string v3, "action_type"

    const-string v4, "product_source"

    const-string v5, "source_from"

    const-string v6, "source"

    const-string v7, "follow_status"

    const-string v8, "source_page_type"

    const-string v9, "entrance_form"

    const-string v10, "is_ad"

    const-string v11, "rec_content_id"

    const-string v12, "rec_content_type"

    const-string v13, "request_id"

    const-string v14, "search_id"

    const-string v15, "search_result_id"

    const-string v16, "effect_ad_extra"

    const-string v17, "track_id"

    const-string v18, "campaign_channel"

    const-string v19, "start_click_time"

    const-string v20, "previous_page"

    const-string v21, "source_content_id"

    const-string v22, "enter_from_info"

    const-string v23, "rec_session_id"

    const-string v24, "traffic_source_list"

    const-string v25, "purchase_path"

    const-string v26, "saleable_sku_num"

    const-string v27, "creative_id"

    const-string v28, "ad_id"

    const-string v29, "source_module"

    const-string v30, "biz_type"

    const-string v31, "rights_content"

    const-string v32, "rights_cnt"

    const-string v33, "enter_from"

    filled-new-array/range {v0 .. v33}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1CqZ;->LIZJ:Ljava/util/List;

    sput-object v0, LX/1CqZ;->LIZLLL:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/1Cqc;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/String;
    .locals 4

    const-string v0, "aweme://ec/sku"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v1, p0, LX/1Cqc;->LIZIZ:Ljava/lang/String;

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "click_from"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "visitReportParams"

    iget-object v0, p0, LX/1Cqc;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "enter_from"

    const-string v0, "live"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "need_request"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "one_step_order_type"

    const-string v0, "2"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "room_id"

    iget-object v0, p0, LX/1Cqc;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "orderRequestParams"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    sget-object v0, LX/1CqZ;->LIZJ:Ljava/util/List;

    invoke-static {v0, p1}, LX/1Cn0;->LIZ(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "trackParams"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "biz_type"

    if-eqz p1, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "-1"

    :cond_1
    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v0, p0, LX/1Cqc;->LIZLLL:LX/1CqX;

    sget-object v1, LX/1CqX;->SKC:LX/1CqX;

    if-ne v0, v1, :cond_2

    sget-object v0, LX/1Cqd;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/1CqX;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sku_type"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2
    invoke-static {v2, p2}, LX/1Co1;->LIZ(Landroid/net/Uri$Builder;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(LX/1Cqb;Ljava/util/Map;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitEnterParamsV2;
    .locals 26

    const/4 v1, 0x0

    move-object/from16 v3, p1

    if-eqz v3, :cond_b

    const-string v0, "entrance_info"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_0
    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    sget-object v0, LX/1Cn0;->LIZ:Ljava/util/List;

    invoke-static {v0, v3}, LX/1Cn0;->LIZ(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSKUDTOV2;

    move-object/from16 v2, p0

    iget-object v5, v2, LX/1Cqb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    iget-object v4, v2, LX/1Cqb;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v0, v2, LX/1Cqb;->LIZLLL:Ljava/lang/String;

    move-object v9, v5

    move-object v10, v4

    move-object v12, v12

    move-object v14, v12

    move-object v15, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 p0, v12

    move-object/from16 p1, v12

    invoke-direct/range {v8 .. v27}, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSKUDTOV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/model/SkuCardStyleInfoV2;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderShopDigestV2;

    iget-object v4, v2, LX/1Cqb;->LJ:Ljava/lang/String;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v4, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderShopDigestV2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v2, LX/1Cqb;->LIZ:Ljava/lang/String;

    const-string v6, "room_id"

    invoke-virtual {v7, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1Cqf;->LIZ:Ljava/util/Set;

    if-eqz v3, :cond_a

    const-string v0, "follow_status"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    instance-of v0, v4, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    check-cast v4, Ljava/lang/Integer;

    :goto_2
    const/4 v5, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v0, 0x2

    if-ne v4, v0, :cond_8

    const/4 v0, 0x1

    :goto_3
    const/4 v5, 0x1

    :cond_2
    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitRequestParamV2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object v8, v8

    move-object v9, v12

    move-object v11, v7

    move-object v12, v12

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 p0, v12

    move-object/from16 p1, v12

    invoke-direct/range {v8 .. v27}, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitRequestParamV2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/model/ActivityUserSelectionV2;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v2, LX/1Cqb;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Ljava/util/HashMap;

    if-nez v3, :cond_6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :goto_4
    invoke-direct {v9, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v11, v2, LX/1Cqb;->LIZLLL:Ljava/lang/String;

    if-nez v11, :cond_3

    const-string v11, ""

    :cond_3
    if-eqz v3, :cond_4

    const-string v0, "biz_type"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_4
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_5
    iget-boolean v0, v2, LX/1Cqb;->LJFF:Z

    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitEnterParamsV2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v14, 0x0

    move-object/from16 v23, p2

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v4

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 p0, v12

    move-object/from16 p1, v12

    move-object/from16 p2, v12

    invoke-direct/range {v7 .. v28}, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitEnterParamsV2;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitRequestParamV2;Ljava/util/HashMap;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/model/PlatformLinkBasedItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v7

    :cond_5
    const/4 v10, -0x1

    goto :goto_5

    :cond_6
    move-object v0, v3

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    :cond_8
    const/4 v0, 0x1

    if-ne v4, v0, :cond_2

    goto/16 :goto_3

    :cond_9
    move-object v4, v1

    goto/16 :goto_2

    :cond_a
    move-object v4, v1

    goto/16 :goto_1

    :cond_b
    move-object v6, v1

    goto/16 :goto_0
.end method

.method public static LJ(LX/1CqZ;Ljava/util/Map;)Ljava/util/Map;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Cn0;->LIZ:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LX/1Cn0;->LIZ(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    invoke-static {v1, p0}, LX/060E;->LJIILJJIL(FLandroid/content/Context;)I

    move-result v2

    new-instance v3, LX/07eK;

    const-string v0, "sslocal://webcast_webview"

    invoke-direct {v3, v0}, LX/07eK;-><init>(Ljava/lang/String;)V

    const-string v0, "title"

    invoke-virtual {v3, v0, p1}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gravity"

    const-string v0, "bottom"

    invoke-virtual {v3, v1, v0}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "type"

    const-string v0, "popup"

    invoke-virtual {v3, v1, v0}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "height"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hide_nav_bar"

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1}, LX/07eK;->LIZIZ(ILjava/lang/String;)V

    new-instance v2, LX/07eK;

    invoke-direct {v2, p2}, LX/07eK;-><init>(Ljava/lang/String;)V

    const-string v1, "web_bg_color"

    const-string v0, "FFFFFF"

    invoke-virtual {v2, v1, v0}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hide_loading"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/07eK;->LIZIZ(ILjava/lang/String;)V

    const-string v1, "url"

    invoke-virtual {v2}, LX/07eK;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, LX/07eK;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&use_page_back=true&show_title_bar=true&show_title_close=true"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v1

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, p0, v0}, LX/04jr;->LJLZ(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void
.end method

.method public static LJI(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 8

    move-object v2, p2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v0, "enter_from_merge"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "enter_method"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    new-instance v1, LX/1CoZ;

    move-object v7, p3

    move-object v5, p1

    move-object v6, p0

    invoke-direct/range {v1 .. v7}, LX/1CoZ;-><init>(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V

    const-string v0, "tiktokec_confirm_sku"

    invoke-static {v0, v1}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LJII(LX/1Cqa;)V
    .locals 42

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ttec_live_apply_order_submit_preview_params"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p0

    iget-object v3, v0, LX/1Cqa;->LIZIZ:Ljava/lang/String;

    iget-object v2, v0, LX/1Cqa;->LIZJ:Ljava/lang/String;

    iget-object v1, v0, LX/1Cqa;->LIZ:Ljava/lang/String;

    iget-object v5, v0, LX/1Cqa;->LJ:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v5, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v26, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v4

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    invoke-direct/range {v26 .. v39}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_0
    iget-object v4, v0, LX/1Cqa;->LJFF:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/1D4Q;->LIZJ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;)Ljava/lang/String;

    move-result-object v10

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->originPriceFormat:Ljava/lang/String;

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->discountFormat:Ljava/lang/String;

    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    invoke-static {v4}, LX/1D4Q;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;)Ljava/lang/String;

    move-result-object v15

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->salePriceFormat:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->currency()Ljava/lang/String;

    move-result-object v17

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    move-object v14, v8

    move-object/from16 v16, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    invoke-direct/range {v14 .. v25}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;

    const/16 v4, 0xf

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v4, 0xb

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v4, 0xc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    sget-object v21, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    invoke-direct/range {v7 .. v25}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v6, v0, LX/1Cqa;->LJI:Ljava/util/List;

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/Item;

    const/4 v4, 0x0

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v4

    move-object/from16 v34, v7

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 p0, v6

    move-object/from16 v25, v5

    invoke-direct/range {v25 .. v42}, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/Item;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLogo;Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v2, v0, LX/1Cqa;->LIZLLL:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/ShopCard;

    invoke-direct {v1, v2, v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/ShopCard;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;Ljava/util/List;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/CartCache;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/CartCache;-><init>(Ljava/util/List;)V

    sget-object v0, LX/09Np;->LIZ:LX/02zH;

    invoke-static {v1}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "order_submit_preview_params"

    const-string v0, "order_submit_preview_cache_params"

    invoke-static {v1, v0, v2}, LX/09Np;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v7, v9

    goto :goto_1

    :cond_2
    move-object/from16 v26, v9

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(LX/1Cqb;Ljava/util/Map;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Cqb;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/1Cqe;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, LX/1CqZ;->LIZJ(LX/1Cqb;Ljava/util/Map;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitEnterParamsV2;

    move-result-object v1

    sget-object v0, LX/09Np;->LIZ:LX/02zH;

    invoke-static {v1}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "combined_sku_order_submit_params"

    const-string v0, "combined_sku_order_req_params"

    invoke-static {v1, v0, v2}, LX/09Np;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/1Cqb;Ljava/util/Map;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitEnterParamsV2;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Cqb;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitEnterParamsV2;"
        }
    .end annotation

    new-instance v12, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSKUDTOV2;

    move-object/from16 v1, p1

    iget-object v4, v1, LX/1Cqb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    iget-object v3, v1, LX/1Cqb;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v5, 0x0

    move-object/from16 v2, p2

    move-object/from16 v0, p0

    invoke-static {v0, v2}, LX/1CqZ;->LJ(LX/1CqZ;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v1, LX/1Cqb;->LIZLLL:Ljava/lang/String;

    const/4 v11, 0x0

    move-object v13, v4

    move-object v14, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v15

    move-object/from16 v18, v5

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    invoke-direct/range {v12 .. v31}, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSKUDTOV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/model/SkuCardStyleInfoV2;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderShopDigestV2;

    iget-object v3, v1, LX/1Cqb;->LJ:Ljava/lang/String;

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v3, v0, v5}, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderShopDigestV2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget v5, v1, LX/1Cqb;->LJII:I

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v1, LX/1Cqb;->LIZ:Ljava/lang/String;

    const-string v4, "room_id"

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitRequestParamV2;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v7, v7

    move-object v8, v11

    move-object v10, v3

    move-object v11, v11

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    invoke-direct/range {v7 .. v26}, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitRequestParamV2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/model/ActivityUserSelectionV2;)V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    sget-object v0, LX/1CqZ;->LIZLLL:Ljava/util/List;

    invoke-static {v0, v2}, LX/1Cn0;->LIZ(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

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

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v1, LX/1Cqb;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v1, LX/1Cqb;->LIZLLL:Ljava/lang/String;

    if-nez v10, :cond_2

    const-string v10, ""

    :cond_2
    if-eqz v2, :cond_5

    const-string v0, "biz_type"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_2
    iget-boolean v2, v1, LX/1Cqb;->LJFF:Z

    iget-object v1, v1, LX/1Cqb;->LJI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    :goto_3
    new-instance v6, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitEnterParamsV2;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    move-object/from16 v22, p3

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    invoke-direct/range {v6 .. v27}, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitEnterParamsV2;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitRequestParamV2;Ljava/util/HashMap;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/model/PlatformLinkBasedItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v6

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v9, -0x1

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1
.end method
