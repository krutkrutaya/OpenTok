.class public final LX/1CUk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide.EcVideoGuideVM$showVideoGuide$1"
    f = "EcVideoGuideVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;

.field public final synthetic LLJJIJI:LX/0P9B;

.field public final synthetic LLJJIJIIJIL:LX/1CUo;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;LX/0P9B;LX/1CUo;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;",
            "LX/0P9B;",
            "LX/1CUo;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1CUk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CUk;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;

    iput-object p2, p0, LX/1CUk;->LLJJIJI:LX/0P9B;

    iput-object p3, p0, LX/1CUk;->LLJJIJIIJIL:LX/1CUo;

    iput-object p4, p0, LX/1CUk;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1CUk;

    iget-object v1, p0, LX/1CUk;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;

    iget-object v2, p0, LX/1CUk;->LLJJIJI:LX/0P9B;

    iget-object v3, p0, LX/1CUk;->LLJJIJIIJIL:LX/1CUo;

    iget-object v4, p0, LX/1CUk;->LLJJIJIL:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1CUk;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;LX/0P9B;LX/1CUo;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/1CUk;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    const-string v16, "EcVideoGuideVM@7136.showVideoGuide$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v4, v1, LX/1CUk;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;

    iget-object v3, v1, LX/1CUk;->LLJJIJI:LX/0P9B;

    iget-object v0, v1, LX/1CUk;->LLJJIJIIJIL:LX/1CUo;

    move-object/from16 v56, v0

    iget-object v0, v1, LX/1CUk;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v55, v0

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZLLL()Z

    move-result v0

    const-string v40, "is_login"

    const-string v39, "trigger_type"

    const-string v38, "is_from_pitaya"

    const-string v37, "diversion_params"

    const-string v36, "mall_extra_info"

    const-string v35, "video"

    const-string v34, "source_page_type"

    const-string v33, "direct_text"

    const-string v32, "fyp_ecom_video.shop_now_button.in_app"

    const-string v31, "mall_entrance"

    const-string v30, "homepage_hot"

    const-string v29, "enter_from"

    const-string v28, "tab_name"

    const-string v27, "TEMAI"

    const-string v26, "ecom_video"

    const-string v25, "EVENT_ORIGIN_FEATURE"

    const-string v24, "refresh_related_id"

    const-string v23, "from_group_id"

    const-string v22, "diversion_params_for_rec"

    const-string v21, "context_session_impression_info_list"

    const-string v20, "context_category_id"

    const-string v19, "context_text"

    const-string v18, "context_video_ids"

    const-string v15, "context_click_product_ids"

    const-string v11, "context_video_product_ids"

    const-string v10, "list_entrance"

    const-string v9, "group_id"

    const-string v8, "material_id"

    const-string v7, "mall_homepage_visited_type"

    const-string v6, "mall_landing_page"

    const-string v5, "mall_out_source"

    const-string v17, "0"

    const/16 v41, 0x0

    const-string v45, ""

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v56

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;->Ka3(LX/0P9B;LX/1CUo;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v0, :cond_23

    move-object/from16 v0, v55

    invoke-static {v3, v1, v0}, LX/1CUl;->LIZJ(LX/0P9B;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v56

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;->Ka3(LX/0P9B;LX/1CUo;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v0, :cond_1

    move-object/from16 v0, v55

    invoke-static {v3, v1, v0}, LX/1CUl;->LIZJ(LX/0P9B;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v1, 0x1

    move-object/from16 v0, v56

    iput-boolean v1, v0, LX/1CUo;->LJIIIIZZ:Z

    move-object/from16 v0, v56

    iget-object v0, v0, LX/1CUo;->LIZLLL:LX/1CUp;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/1CUp;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceRes;

    if-eqz v0, :cond_22

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceRes;->config:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;

    if-eqz v2, :cond_22

    iget-object v0, v3, LX/0P9B;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v12, v3, LX/0P9B;->LJ:Ljava/lang/String;

    :goto_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;->productCategory:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/bean/ProductCategory;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/bean/ProductCategory;->text:Ljava/lang/String;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_2
    iget-object v12, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;->LLJJIJIL:Ljava/lang/String;

    goto :goto_0

    :cond_3
    :goto_1
    move-object/from16 v1, v45

    :cond_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;->productCategory:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/bean/ProductCategory;

    if-eqz v0, :cond_5

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/bean/ProductCategory;->categoryId:Ljava/lang/String;

    if-nez v13, :cond_6

    :cond_5
    move-object/from16 v13, v17

    :cond_6
    move-object/from16 v0, v17

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v42, v45

    goto :goto_2

    :cond_7
    move-object/from16 v42, v1

    :goto_2
    move-object/from16 v0, v17

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;->guideText:Ljava/lang/String;

    if-eqz v12, :cond_8

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v12, v14, v1, v0}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    move-object/from16 v1, v45

    :cond_9
    iget-object v0, v3, LX/0P9B;->LJIIIZ:Ljava/util/Map;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v12, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;->mallLandingPage:Ljava/lang/String;

    if-nez v0, :cond_a

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;->LLJJJJJIL:Ljava/lang/String;

    :cond_a
    invoke-virtual {v12, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/06SE;->ROUTE_TO_SHOP:LX/06SE;

    invoke-virtual {v0}, LX/06SE;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;->daParams:Ljava/util/Map;

    if-eqz v0, :cond_b

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    move-object/from16 v0, v45

    :cond_c
    invoke-virtual {v12, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v0, v26

    invoke-virtual {v5, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONArray;

    iget-object v0, v3, LX/0P9B;->LJFF:Ljava/util/List;

    if-nez v0, :cond_d

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    invoke-direct {v6, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v11, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONArray;

    iget-object v0, v3, LX/0P9B;->LJI:Ljava/util/List;

    if-nez v0, :cond_e

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    invoke-direct {v6, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v15, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, LX/0P9B;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    move-object/from16 v0, v18

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v6, v19

    move-object/from16 v0, v42

    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v20

    invoke-virtual {v5, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, LX/0P9B;->LJIIIIZZ:Ljava/lang/Object;

    if-eqz v0, :cond_11

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_12
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    move-object/from16 v0, v21

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v0, v22

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v11

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v5, v3, LX/0P9B;->LIZ:Ljava/lang/String;

    if-nez v5, :cond_13

    move-object/from16 v5, v45

    :cond_13
    move-object/from16 v0, v23

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, LX/0P9B;->LJ:Ljava/lang/String;

    if-nez v0, :cond_14

    iget-object v0, v3, LX/0P9B;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_14

    :goto_3
    move-object/from16 v5, v24

    move-object/from16 v0, v17

    invoke-virtual {v6, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v9

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v5, v25

    move-object/from16 v0, v27

    invoke-virtual {v8, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;->buttonText:Ljava/lang/String;

    if-nez v5, :cond_15

    goto :goto_4

    :cond_14
    move-object/from16 v17, v0

    goto :goto_3

    :goto_4
    move-object/from16 v5, v45

    :cond_15
    move-object/from16 v0, v28

    invoke-virtual {v8, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, v29

    move-object/from16 v0, v30

    invoke-virtual {v8, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, v31

    move-object/from16 v0, v32

    invoke-virtual {v8, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v33

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, v34

    move-object/from16 v0, v35

    invoke-virtual {v8, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v36

    invoke-virtual {v8, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v37

    invoke-virtual {v8, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v0, v38

    invoke-virtual {v8, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, v39

    move-object/from16 v0, v55

    invoke-virtual {v8, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->isLogin()Z

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v0, v40

    invoke-virtual {v8, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v56

    iget-object v0, v0, LX/1CUo;->LIZLLL:LX/1CUp;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/1CUp;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetRes;

    if-eqz v0, :cond_16

    const/4 v14, 0x1

    iget-object v0, v3, LX/0P9B;->LJII:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_17

    new-instance v10, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v10, v5, v0}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_5
    new-instance v38, LX/1CVJ;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;->schema:Ljava/lang/String;

    if-nez v7, :cond_18

    goto :goto_6

    :cond_16
    const/4 v14, 0x0

    :cond_17
    move-object/from16 v10, v41

    goto :goto_5

    :goto_6
    move-object/from16 v7, v45

    :cond_18
    iget-object v13, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;->LLJJJIL:Ljava/lang/String;

    move-object/from16 v0, v56

    iget-object v6, v0, LX/1CUo;->LIZLLL:LX/1CUp;

    if-eqz v6, :cond_19

    iget-object v0, v6, LX/1CUp;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfg;

    if-eqz v0, :cond_19

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfg;->data:Ljava/lang/String;

    if-nez v5, :cond_1a

    :cond_19
    move-object/from16 v5, v45

    :cond_1a
    if-eqz v14, :cond_1b

    const/16 v24, 0x1

    goto :goto_7

    :cond_1b
    const/16 v24, 0x0

    :goto_7
    iget-object v0, v3, LX/0P9B;->LJ:Ljava/lang/String;

    if-nez v0, :cond_1c

    iget-object v0, v3, LX/0P9B;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_1c

    move-object/from16 v0, v45

    :cond_1c
    move-object/from16 v17, v38

    move-object/from16 v18, v7

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v5

    move-object/from16 v25, v10

    move-object/from16 v26, v0

    invoke-direct/range {v17 .. v26}, LX/1CVJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/base/ImageUrlModel;Ljava/lang/String;)V

    new-instance v10, LX/1CVE;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;->buttonText:Ljava/lang/String;

    if-nez v7, :cond_1d

    move-object/from16 v7, v45

    :cond_1d
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;->scrollText:Ljava/lang/String;

    if-nez v5, :cond_1e

    move-object/from16 v5, v45

    :cond_1e
    if-eqz v6, :cond_1f

    goto :goto_8

    :cond_1f
    move-object/from16 v39, v41

    goto :goto_9

    :goto_8
    iget-object v0, v6, LX/1CUp;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfg;

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfg;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfg;)Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfg;

    move-result-object v39

    :goto_9
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;->LLJJJJLIIL:LX/1CUo;

    if-eqz v0, :cond_21

    iget-object v12, v0, LX/1CUo;->LJIIIZ:Landroid/graphics/Bitmap;

    :goto_a
    iget-object v11, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;->inCartFeedVideoGuideType:Ljava/lang/Integer;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;->daParams:Ljava/util/Map;

    if-nez v6, :cond_20

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_20
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;->videoAnchorProductList:Ljava/util/List;

    const/16 v45, 0x80

    move-object/from16 v33, v10

    move-object/from16 v34, v1

    move-object/from16 v35, v7

    move-object/from16 v36, v5

    move-object/from16 v37, v8

    move-object/from16 v40, v12

    move-object/from16 v42, v11

    move-object/from16 v43, v6

    move-object/from16 v44, v0

    invoke-direct/range {v33 .. v45}, LX/1CVE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/1CVJ;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfg;Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/List;I)V

    const/4 v1, 0x1

    move-object/from16 v0, v56

    iput-boolean v1, v0, LX/1CUo;->LJI:Z

    move-object/from16 v0, v55

    invoke-static {v3, v8, v9, v0}, LX/1CUl;->LIZLLL(LX/0P9B;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x32

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1CVE;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_b

    :cond_21
    move-object/from16 v12, v41

    goto :goto_a

    :goto_b
    move-object/from16 v41, v2

    :cond_22
    invoke-static/range {v41 .. v41}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :cond_23
    const/4 v1, 0x1

    move-object/from16 v0, v56

    iput-boolean v1, v0, LX/1CUo;->LJIIIIZZ:Z

    move-object/from16 v0, v56

    iget-object v0, v0, LX/1CUo;->LIZLLL:LX/1CUp;

    if-eqz v0, :cond_3c

    iget-object v0, v0, LX/1CUp;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceRes;

    if-eqz v0, :cond_3c

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceRes;->config:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;

    if-eqz v1, :cond_3c

    iget-object v0, v3, LX/0P9B;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v12, v3, LX/0P9B;->LJ:Ljava/lang/String;

    :goto_c
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;->productCategory:Ljava/util/Map;

    if-eqz v0, :cond_24

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/bean/ProductCategory;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/bean/ProductCategory;->text:Ljava/lang/String;

    if-nez v0, :cond_25

    :cond_24
    move-object/from16 v0, v45

    :cond_25
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;->productCategory:Ljava/util/Map;

    if-eqz v2, :cond_26

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/bean/ProductCategory;

    if-eqz v2, :cond_26

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/bean/ProductCategory;->categoryId:Ljava/lang/String;

    if-nez v13, :cond_27

    :cond_26
    move-object/from16 v13, v17

    :cond_27
    move-object/from16 v2, v17

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    move-object/from16 v42, v45

    :goto_d
    move-object/from16 v2, v17

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;->guideText:Ljava/lang/String;

    if-eqz v12, :cond_28

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;->LLJJJ:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v12, v14, v0, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_29

    :cond_28
    move-object/from16 v0, v45

    :cond_29
    iget-object v2, v3, LX/0P9B;->LJIIIZ:Ljava/util/Map;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v12, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;->mallLandingPage:Ljava/lang/String;

    if-nez v2, :cond_2a

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;->LLJJJJJIL:Ljava/lang/String;

    :cond_2a
    invoke-virtual {v12, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/06SE;->ROUTE_TO_SHOP:LX/06SE;

    invoke-virtual {v2}, LX/06SE;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;->daParams:Ljava/util/Map;

    if-eqz v2, :cond_2b

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2c

    :cond_2b
    move-object/from16 v2, v45

    :cond_2c
    invoke-virtual {v12, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v2, v26

    invoke-virtual {v5, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONArray;

    iget-object v2, v3, LX/0P9B;->LJFF:Ljava/util/List;

    if-nez v2, :cond_2d

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2d
    invoke-direct {v6, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v11, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONArray;

    iget-object v2, v3, LX/0P9B;->LJI:Ljava/util/List;

    if-nez v2, :cond_2e

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2e
    invoke-direct {v6, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v15, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v3, LX/0P9B;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_2f

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_30

    :cond_2f
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_30
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    move-object/from16 v2, v18

    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v6, v19

    move-object/from16 v2, v42

    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v2, v20

    invoke-virtual {v5, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v3, LX/0P9B;->LJIIIIZZ:Ljava/lang/Object;

    if-eqz v2, :cond_31

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_32

    :cond_31
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_32
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    move-object/from16 v2, v21

    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v2, v22

    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v11

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v5, v3, LX/0P9B;->LIZ:Ljava/lang/String;

    if-nez v5, :cond_33

    move-object/from16 v5, v45

    :cond_33
    move-object/from16 v2, v23

    invoke-virtual {v6, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v3, LX/0P9B;->LJ:Ljava/lang/String;

    if-nez v2, :cond_41

    iget-object v2, v3, LX/0P9B;->LIZLLL:Ljava/lang/String;

    if-nez v2, :cond_41

    :goto_e
    move-object/from16 v5, v24

    move-object/from16 v2, v17

    invoke-virtual {v6, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v9

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v5, v25

    move-object/from16 v2, v27

    invoke-virtual {v8, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;->buttonText:Ljava/lang/String;

    if-nez v5, :cond_34

    move-object/from16 v5, v45

    :cond_34
    move-object/from16 v2, v28

    invoke-virtual {v8, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, v29

    move-object/from16 v2, v30

    invoke-virtual {v8, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, v31

    move-object/from16 v2, v32

    invoke-virtual {v8, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v33

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, v34

    move-object/from16 v2, v35

    invoke-virtual {v8, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v36

    invoke-virtual {v8, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v37

    invoke-virtual {v8, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v2, v38

    invoke-virtual {v8, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, v39

    move-object/from16 v2, v55

    invoke-virtual {v8, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v2, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->isLogin()Z

    move-result v2

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v2, v40

    invoke-virtual {v8, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v56

    iget-object v2, v2, LX/1CUo;->LIZLLL:LX/1CUp;

    if-eqz v2, :cond_3f

    iget-object v2, v2, LX/1CUp;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetRes;

    if-eqz v2, :cond_3f

    const/16 v24, 0x1

    iget-object v2, v3, LX/0P9B;->LJII:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v2, :cond_40

    new-instance v10, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v2

    invoke-direct {v10, v5, v2}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_f
    new-instance v47, LX/1CVJ;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;->schema:Ljava/lang/String;

    if-nez v7, :cond_35

    move-object/from16 v7, v45

    :cond_35
    iget-object v13, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;->LLJJJIL:Ljava/lang/String;

    move-object/from16 v2, v56

    iget-object v6, v2, LX/1CUo;->LIZLLL:LX/1CUp;

    if-eqz v6, :cond_36

    iget-object v2, v6, LX/1CUp;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfg;

    if-eqz v2, :cond_36

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfg;->data:Ljava/lang/String;

    if-nez v5, :cond_37

    :cond_36
    move-object/from16 v5, v45

    :cond_37
    iget-object v2, v3, LX/0P9B;->LJ:Ljava/lang/String;

    if-nez v2, :cond_38

    iget-object v2, v3, LX/0P9B;->LIZLLL:Ljava/lang/String;

    if-nez v2, :cond_38

    move-object/from16 v2, v45

    :cond_38
    move-object/from16 v17, v47

    move-object/from16 v18, v7

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v5

    move-object/from16 v25, v10

    move-object/from16 v26, v2

    invoke-direct/range {v17 .. v26}, LX/1CVJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/base/ImageUrlModel;Ljava/lang/String;)V

    new-instance v10, LX/1CVE;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;->buttonText:Ljava/lang/String;

    if-nez v7, :cond_39

    move-object/from16 v7, v45

    :cond_39
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;->scrollText:Ljava/lang/String;

    if-eqz v2, :cond_3a

    move-object/from16 v45, v2

    :cond_3a
    if-eqz v6, :cond_3e

    iget-object v2, v6, LX/1CUp;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfg;

    if-eqz v2, :cond_3e

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfg;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfg;)Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfg;

    move-result-object v48

    :goto_10
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;->LLJJJJLIIL:LX/1CUo;

    if-eqz v2, :cond_3d

    iget-object v11, v2, LX/1CUo;->LJIIIZ:Landroid/graphics/Bitmap;

    :goto_11
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;->inCartFeedVideoGuideType:Ljava/lang/Integer;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;->daParams:Ljava/util/Map;

    if-nez v5, :cond_3b

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_3b
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;->videoAnchorProductList:Ljava/util/List;

    const/16 v54, 0x80

    move-object/from16 v42, v10

    move-object/from16 v43, v0

    move-object/from16 v44, v7

    move-object/from16 v46, v8

    move-object/from16 v49, v11

    move-object/from16 v51, v6

    move-object/from16 v52, v5

    move-object/from16 v53, v2

    move-object/from16 v50, v41

    invoke-direct/range {v42 .. v54}, LX/1CVE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/1CVJ;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfg;Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/List;I)V

    const/4 v2, 0x1

    move-object/from16 v0, v56

    iput-boolean v2, v0, LX/1CUo;->LJI:Z

    move-object/from16 v0, v55

    invoke-static {v3, v8, v9, v0}, LX/1CUl;->LIZLLL(LX/0P9B;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x32

    invoke-direct {v2, v10, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1CVE;I)V

    invoke-virtual {v4, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v41, v1

    :cond_3c
    invoke-static/range {v41 .. v41}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3d
    move-object/from16 v11, v41

    goto :goto_11

    :cond_3e
    move-object/from16 v48, v41

    goto :goto_10

    :cond_3f
    const/16 v24, 0x0

    :cond_40
    move-object/from16 v10, v41

    goto/16 :goto_f

    :cond_41
    move-object/from16 v17, v2

    goto/16 :goto_e

    :cond_42
    move-object/from16 v42, v0

    goto/16 :goto_d

    :cond_43
    iget-object v12, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;->LLJJIJIL:Ljava/lang/String;

    goto/16 :goto_c

    :catch_0
    move-exception v0

    throw v0
.end method
