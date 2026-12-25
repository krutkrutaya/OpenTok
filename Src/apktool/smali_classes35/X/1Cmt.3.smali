.class public final LX/1Cmt;
.super LX/1Cl5;
.source "SourceFile"

# interfaces
.implements LX/1CnW;


# instance fields
.field public final LLLF:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;LX/0TV7;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0TV7;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p2, p3}, LX/1Cl5;-><init>(Ljava/util/Map;LX/0TV7;)V

    iput-object p1, p0, LX/1Cmt;->LLLF:Landroid/content/Context;

    iget-object v1, p0, LX/1Cl5;->LLL:LX/1CnC;

    new-instance v0, LX/1CnV;

    invoke-direct {v0, p0}, LX/1CnV;-><init>(LX/1CnW;)V

    invoke-virtual {v1, v0}, LX/1CnC;->LIZJ(LX/1CnG;)V

    iget-object v1, p0, LX/1Cl5;->LLL:LX/1CnC;

    new-instance v0, LX/1CnP;

    invoke-direct {v0, p0}, LX/1CnP;-><init>(LX/1CnW;)V

    invoke-virtual {v1, v0}, LX/1CnC;->LIZJ(LX/1CnG;)V

    iget-object v1, p0, LX/1Cl5;->LLL:LX/1CnC;

    new-instance v0, LX/1Cny;

    invoke-direct {v0, p0}, LX/1Cny;-><init>(LX/1CnW;)V

    invoke-virtual {v1, v0}, LX/1CnC;->LIZJ(LX/1CnG;)V

    iget-object v1, p0, LX/1Cl5;->LLL:LX/1CnC;

    new-instance v0, LX/1Cnx;

    invoke-direct {v0, p0}, LX/1Cnx;-><init>(LX/1CnW;)V

    invoke-virtual {v1, v0}, LX/1CnC;->LIZJ(LX/1CnG;)V

    iget-object v0, p0, LX/1Cl5;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1CnD;

    new-instance v1, LX/1Cmq;

    invoke-direct {v1, p0}, LX/1Cmq;-><init>(LX/1ClT;)V

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/1CnD;->LIZLLL(ILX/1Cni;Z)V

    new-instance v1, LX/1Cmf;

    invoke-direct {v1, p0}, LX/1Cmf;-><init>(LX/1ClT;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v1, v2}, LX/1CnD;->LIZLLL(ILX/1Cni;Z)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/1Cl5;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CnD;

    invoke-virtual {v0, p1, p2, p3}, LX/1CnD;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;Ljava/lang/Integer;)V

    return-void
.end method

.method public final LIZJ(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIIIZ()V
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v1, :cond_11

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v3, v0, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    const-string v19, "room_id"

    if-eqz v3, :cond_10

    move-object/from16 v1, v19

    invoke-virtual {v3, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-object v3, v0, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v3, :cond_f

    const-string v1, "live_role"

    invoke-virtual {v3, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v1, v0, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    const-string v8, "author_id"

    if-eqz v1, :cond_e

    invoke-virtual {v1, v8}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    iget-object v1, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    const/4 v14, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->isFromMessage()Z

    move-result v27

    :goto_4
    iget-object v4, v0, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v4, :cond_c

    const-string v1, "is_page_visible"

    invoke-virtual {v4, v1}, LX/1CsO;->LIZLLL(Ljava/lang/String;)Z

    move-result v24

    :goto_5
    iget-object v4, v0, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v4, :cond_b

    const-string v1, "has_permission"

    invoke-virtual {v4, v1}, LX/1CsO;->LIZLLL(Ljava/lang/String;)Z

    move-result v26

    :goto_6
    iget-object v4, v0, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v4, :cond_a

    const-string v1, "is_keyboard_showing"

    invoke-virtual {v4, v1}, LX/1CsO;->LIZLLL(Ljava/lang/String;)Z

    move-result v25

    :goto_7
    iget-object v1, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v1, :cond_9

    iget v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->cardType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    :goto_8
    iget-object v4, v0, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v4, :cond_0

    const-string v1, "source_page_type"

    invoke-virtual {v4, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    iget-object v1, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    invoke-static {v1}, LX/1Cko;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->fromMessageId:Ljava/lang/String;

    :goto_9
    invoke-static {v2, v6, v1, v5, v3}, LX/1ClB;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v20, LX/1CkA;->SHOW_TO_USER:LX/1CkA;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    const/16 v29, 0x0

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move-object/from16 v21, v3

    invoke-static/range {v20 .. v29}, LX/1Ck5;->LJI(LX/1CkA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Integer;LX/1Ci7;)V

    const-string v18, "during_live"

    iget-object v1, v0, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    const-string v13, "product_id"

    if-eqz v1, :cond_7

    invoke-virtual {v1, v13}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_a
    iget-object v1, v0, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    const-string v11, "product_source"

    if-eqz v1, :cond_6

    invoke-virtual {v1, v11}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_b
    iget-object v1, v0, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    const-string v9, "source_from"

    if-eqz v1, :cond_5

    invoke-virtual {v1, v9}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_c
    iget-object v1, v0, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    const-string v4, "source"

    if-eqz v1, :cond_4

    invoke-virtual {v1, v4}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_d
    iget-object v1, v0, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    const-string v2, "is_fans_price"

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_e
    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_2

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->assistantSwitch:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    :cond_2
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    goto :goto_f

    :cond_3
    const/4 v1, 0x0

    goto :goto_e

    :cond_4
    const/4 v3, 0x0

    goto :goto_d

    :cond_5
    const/4 v7, 0x0

    goto :goto_c

    :cond_6
    const/4 v10, 0x0

    goto :goto_b

    :cond_7
    const/4 v12, 0x0

    goto :goto_a

    :cond_8
    const/4 v1, 0x0

    goto :goto_9

    :cond_9
    const/16 v28, 0x0

    goto :goto_8

    :cond_a
    const/16 v25, 0x0

    goto/16 :goto_7

    :cond_b
    const/16 v26, 0x0

    goto/16 :goto_6

    :cond_c
    const/16 v24, 0x0

    goto/16 :goto_5

    :cond_d
    const/16 v27, 0x0

    goto/16 :goto_4

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_0

    :goto_f
    :try_start_0
    const-string v16, "livesdk_tiktokec_pin_product_show"

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    const-string v15, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {v14, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v14, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v19

    invoke-virtual {v14, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "live_status"

    move-object/from16 v0, v18

    invoke-virtual {v14, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v14, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v14, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v14, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v14, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v14, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "has_live_helper"

    move-object/from16 v0, v17

    invoke-virtual {v14, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v16

    invoke-static {v0, v14}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v29, 0x0

    const/16 v34, 0x0

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    invoke-static/range {v28 .. v34}, LX/1Cn3;->LIZ(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-string v0, "livesdk_tiktokec_module_show"

    invoke-static {v0, v1}, LX/0C42;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_12
    return-void
.end method

.method public final LJIIJ(Z)V
    .locals 2

    iget-object v1, p0, LX/1ClT;->LLJJJ:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Cl5;->LLL:LX/1CnC;

    invoke-virtual {v0, p1}, LX/1CnC;->LJIIJ(Z)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(I)V
    .locals 0

    return-void
.end method

.method public final LJIIL(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    const-string v2, "live_role"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    :cond_0
    iget-object v0, p0, LX/1Cl5;->LLJLLIL:Ljava/util/Map;

    invoke-static {v0, p1}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "livesdk_tiktokec_label_show"

    invoke-static {v0, v1}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIILIIL(I)V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;)V
    .locals 1

    iget-object v0, p0, LX/1Cl5;->LLL:LX/1CnC;

    invoke-virtual {v0, p1}, LX/1CnC;->LJIILJJIL(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;)V

    return-void
.end method

.method public final LJIILL(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIILLIIL(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;)V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;)V
    .locals 1

    iget-object v0, p0, LX/1Cl5;->LLL:LX/1CnC;

    invoke-virtual {v0, p1}, LX/1CnC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;)V

    return-void
.end method

.method public final LJIJ(Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1}, LX/1Cl5;->LJIJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Cl5;->LLL:LX/1CnC;

    invoke-virtual {v0}, LX/1CnE;->LIZIZ()V

    return-void
.end method

.method public final LJIJI()Landroid/view/animation/Animation;
    .locals 13

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->g6()LX/0J6h;

    move-result-object v2

    iget-object v1, p0, LX/1Cmt;->LLLF:Landroid/content/Context;

    sget-object v0, LX/0J6o;->SLOT_LIVE_ANCHOR_TOOLBAR:LX/0J6o;

    invoke-interface {v2, v1, v0}, LX/0J6h;->getIconSlotLocation(Landroid/content/Context;LX/0J6o;)Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v4, Landroid/view/animation/ScaleAnimation;

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    const/high16 v10, 0x3f000000    # 0.5f

    move v7, v5

    move v8, v6

    move v11, v9

    move v12, v6

    invoke-direct/range {v4 .. v12}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    :goto_0
    new-instance v3, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v3, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    new-instance v2, Landroid/view/animation/AnimationSet;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    invoke-virtual {v2, v4}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v2, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v0, LX/1CmG;

    invoke-direct {v0, p0}, LX/1CmG;-><init>(LX/1Cmt;)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-object v2

    :cond_0
    new-instance v4, Landroid/view/animation/ScaleAnimation;

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    int-to-float v10, v0

    const/4 v11, 0x1

    move v7, v5

    move v8, v6

    move v12, v6

    invoke-direct/range {v4 .. v12}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    goto :goto_0
.end method

.method public final LJIJJ()V
    .locals 2

    iget-object v1, p0, LX/1ClT;->LLJJJ:Landroid/view/View;

    instance-of v0, v1, LX/1CnW;

    if-eqz v0, :cond_0

    check-cast v1, LX/1CnW;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1CnW;->LJIJJ()V

    :cond_0
    return-void
.end method

.method public final LJIJJLI()Landroid/view/animation/Animation;
    .locals 13

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->g6()LX/0J6h;

    move-result-object v2

    iget-object v1, p0, LX/1Cmt;->LLLF:Landroid/content/Context;

    sget-object v0, LX/0J6o;->SLOT_LIVE_ANCHOR_TOOLBAR:LX/0J6o;

    invoke-interface {v2, v1, v0}, LX/0J6h;->getIconSlotLocation(Landroid/content/Context;LX/0J6o;)Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v4, Landroid/view/animation/ScaleAnimation;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/high16 v10, 0x3f000000    # 0.5f

    move v7, v5

    move v8, v6

    move v11, v9

    move v12, v5

    invoke-direct/range {v4 .. v12}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    :goto_0
    new-instance v3, Landroid/view/animation/AlphaAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    new-instance v2, Landroid/view/animation/AnimationSet;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    invoke-virtual {v2, v4}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v2, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    return-object v2

    :cond_0
    new-instance v4, Landroid/view/animation/ScaleAnimation;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v9, 0x0

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    int-to-float v10, v0

    const/4 v11, 0x1

    move v7, v5

    move v8, v6

    move v12, v5

    invoke-direct/range {v4 .. v12}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    goto :goto_0
.end method

.method public final LJJ()Landroid/view/animation/Animation;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIJ(Z)V
    .locals 7

    iget-object v0, p0, LX/1Cl5;->LLL:LX/1CnC;

    invoke-virtual {v0}, LX/1CnE;->LIZIZ()V

    iget-object v6, p0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    iget-object v4, p0, LX/1Cl5;->LLL:LX/1CnC;

    new-instance v2, LX/1Cna;

    invoke-direct {v2}, LX/1Cna;-><init>()V

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->createTime:J

    iput-wide v0, v2, LX/1Cna;->LIZJ:J

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->serverTime:J

    iput-wide v0, v2, LX/1Cna;->LIZLLL:J

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphere:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;

    :goto_0
    iput-object v0, v2, LX/1Cna;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;

    if-eqz v1, :cond_0

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphereStock:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;

    :cond_0
    iput-object v5, v2, LX/1Cna;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;

    iget-boolean v0, v4, LX/1CnE;->LLJJIJIL:Z

    if-nez v0, :cond_1

    iput-boolean v3, v4, LX/1CnE;->LLJJIJIL:Z

    iput-object v2, v4, LX/1CnE;->LLJJIJIIJIL:Ljava/lang/Object;

    :cond_1
    invoke-super {p0, p1}, LX/1Cl5;->LJJIIJ(Z)V

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/1ClT;->LLJJJ:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "onProductChanged refresh status"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphere:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v0, p0, LX/1Cl5;->LLL:LX/1CnC;

    invoke-virtual {v0, v3}, LX/1CnE;->LIZ(I)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v5

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/1Cl5;->LLL:LX/1CnC;

    invoke-virtual {v0, v2}, LX/1CnE;->LIZ(I)V

    return-void

    :cond_5
    iget-object v1, p0, LX/1Cl5;->LLL:LX/1CnC;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/1CnE;->LIZ(I)V

    return-void
.end method

.method public final LJJIJL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJJIL(I)V
    .locals 0

    return-void
.end method

.method public final LJLZ(IZ)V
    .locals 2

    iget-object v1, p0, LX/1ClT;->LLJJJ:Landroid/view/View;

    instance-of v0, v1, LX/1CnW;

    if-eqz v0, :cond_0

    check-cast v1, LX/1CnW;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, LX/1CnW;->LJLZ(IZ)V

    :cond_0
    return-void
.end method

.method public final LLIIIL(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetMoreActionResp;Lkotlin/jvm/internal/AwS523S0100000_33_I1;)V
    .locals 9

    iget-object v0, p0, LX/1ClT;->LLJJJ:Landroid/view/View;

    check-cast v0, LX/1Cmi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1Clk;->LLIIIL(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetMoreActionResp;Lkotlin/jvm/internal/AwS523S0100000_33_I1;)V

    :cond_0
    iget-object v1, p0, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const-string v0, "room_id"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v1, p0, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v1, :cond_2

    const-string v0, "author_id"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v0, p0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    iget-object v6, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetMoreActionResp;->LIZ:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetMoreActionResp;->LIZIZ:Ljava/lang/Long;

    const-string v7, "smart_pin"

    invoke-static/range {v2 .. v8}, LX/1Cn3;->LIZ(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-string v0, "livesdk_tiktokec_module_show"

    invoke-static {v0, v1}, LX/0C42;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    move-object v5, v2

    goto :goto_1

    :cond_3
    move-object v4, v2

    goto :goto_0
.end method

.method public final LLLIIII(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/1CjQ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Cl5;->LLL:LX/1CnC;

    invoke-virtual {v0}, LX/1CnC;->LJFF()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object p1, p0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    invoke-super {p0, p1, p2, p3}, LX/1Cl5;->LLLIIII(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final LLLIIL(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;ZZ)V
    .locals 2

    iget-object v1, p0, LX/1ClT;->LLJJJ:Landroid/view/View;

    instance-of v0, v1, LX/1CnW;

    if-eqz v0, :cond_0

    check-cast v1, LX/1CnW;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, p3}, LX/1CnW;->LLLIIL(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;ZZ)V

    :cond_0
    return-void
.end method

.method public final LLLIILIL(ILjava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/1ClT;->LLJJJ:Landroid/view/View;

    instance-of v0, v1, LX/1CnW;

    if-eqz v0, :cond_0

    check-cast v1, LX/1CnW;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, LX/1CnW;->LLLIILIL(ILjava/lang/Integer;)V

    :cond_0
    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1ClT;->LLJL:LX/02zD;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v1, p0, LX/1ClT;->LLJLIL:LX/02zD;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LLLLLZIL(IJ)V
    .locals 2

    iget-object v1, p0, LX/1ClT;->LLJJJ:Landroid/view/View;

    instance-of v0, v1, LX/1CnW;

    if-eqz v0, :cond_0

    check-cast v1, LX/1CnW;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, p3}, LX/1CnW;->LLLLLZIL(IJ)V

    :cond_0
    return-void
.end method

.method public final LLZZZZ()Z
    .locals 1

    iget-object v0, p0, LX/1ClT;->LLJJJ:Landroid/view/View;

    check-cast v0, LX/1Cmi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Clk;->LLZZZZ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getProductShowIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ClT;->LLJJJ:Landroid/view/View;

    check-cast v0, LX/1Cmi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Cmi;->getProductShowIds()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method
