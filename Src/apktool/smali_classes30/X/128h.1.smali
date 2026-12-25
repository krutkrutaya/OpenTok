.class public final LX/128h;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03dv;",
        "LX/07Pa<",
        "+",
        "Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/OrderSubmitResponse;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;)V
    .locals 1

    iput-object p1, p0, LX/128h;->LL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p2

    check-cast v6, LX/07Pa;

    instance-of v0, v6, LX/0EKz;

    move-object/from16 v1, p0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/128h;->LL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0372;

    invoke-static {v0}, LX/00fM;->F4(LX/0372;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v6, LX/0Dp6;

    const-string v3, "a4257.b8216.c0.d0"

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/128h;->LL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    check-cast v6, LX/0Dp6;

    iget-object v7, v6, LX/0Dp6;->LIZ:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/OrderSubmitResponse;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/OrderSubmitResponse;->getOrderId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/128h;->LL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v8, v1, LX/128h;->LL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0YuT;->LIZ(Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v0, v9}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_2

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;->bZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v9}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_3

    :cond_4
    if-eqz v7, :cond_8

    goto/16 :goto_4

    :cond_5
    const-string v4, "poi_id"

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;->getPoiId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "enter_from"

    const-string v0, "order_submit_page"

    invoke-virtual {v9, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "order_submit_enter_from"

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "order_submit_enter_method"

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;->LLLIIIIL:Ljava/lang/String;

    const-string v6, "pay_request_id"

    invoke-virtual {v9, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "current_page"

    const-string v0, "ttls_osp_page"

    invoke-virtual {v9, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "check_in_date"

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;->VY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v9}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v4, "check_out_date"

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;->XY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v9}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;->SY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "adult_num"

    invoke-static {v0, v4, v9}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;->dZ()Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/128d;

    iget-object v0, v0, LX/128d;->LLJJIJIL:LX/128p;

    invoke-static {v0}, LX/128n;->LIZ(LX/128p;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "fillin_content"

    invoke-static {v0, v4, v9}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;->dZ()Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;->getGuestCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "fillin_guest_num"

    invoke-static {v0, v4, v9}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v4, "iab_current_page"

    const-string v0, "place_an_order"

    invoke-static {v4, v0, v9}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v9}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0Kdt;->LIZLLL(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "bcm_chain"

    invoke-static {v0, v4, v9}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/OrderSubmitResponse;->getPaymentUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    const-string v5, ""

    :cond_7
    const-string v0, "aweme://poi_third_party"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v0, "url"

    invoke-virtual {v4, v0, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v4, "order_id"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/OrderSubmitResponse;->getOrderId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;->LLLIIIIL:Ljava/lang/String;

    invoke-virtual {v4, v6, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v0, "is_cashier_page"

    const-string v6, "1"

    invoke-virtual {v4, v0, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v4, "mob_extra"

    invoke-static {v9}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v0, "need_disclaimer"

    invoke-virtual {v4, v0, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v0, "start_time"

    invoke-virtual {v6, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :goto_4
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/OrderSubmitResponse;->getExceptionUx()Lcom/ss/android/ugc/aweme/poi/osp/repo/model/LsExceptionUx;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v4, v1, LX/128h;->LL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/OrderSubmitResponse;->getExceptionUx()Lcom/ss/android/ugc/aweme/poi/osp/repo/model/LsExceptionUx;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;->gZ(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/LsExceptionUx;)V

    :goto_5
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/OrderSubmitResponse;->getExceptionUx()Lcom/ss/android/ugc/aweme/poi/osp/repo/model/LsExceptionUx;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/OrderSubmitResponse;->getOrderId()Ljava/lang/String;

    :cond_8
    iget-object v0, v1, LX/128h;->LL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;->getPoiId()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/128h;->LL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;->VY()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/128h;->LL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;->XY()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, LX/128h;->LL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;->SY()I

    move-result v5

    iget-object v0, v1, LX/128h;->LL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;->ZY()Ljava/util/Map;

    move-result-object v10

    iget-object v0, v1, LX/128h;->LL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;->bZ()Ljava/util/Map;

    move-result-object v11

    iget-object v0, v1, LX/128h;->LL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;->dZ()Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/128d;

    iget-object v0, v0, LX/128d;->LLJJIJIL:LX/128p;

    invoke-static {v0}, LX/128n;->LIZ(LX/128p;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v1, LX/128h;->LL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;->dZ()Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;->getGuestCount()I

    move-result v4

    invoke-static/range {p1 .. p1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0Kdt;->LIZLLL(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v1, LX/128h;->LL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;->LLLIIIIL:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v16

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static/range {v6 .. v16}, LX/128n;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    goto/16 :goto_0

    :cond_9
    if-eqz v7, :cond_8

    goto :goto_5

    :cond_a
    instance-of v0, v6, LX/0CoK;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/128h;->LL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v0, v1, LX/128h;->LL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    new-instance v4, LX/12UJ;

    invoke-direct {v4, v5}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f117d90

    invoke-virtual {v4, v0}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {v4}, LX/12UJ;->LJIIJ()V

    :cond_b
    check-cast v6, LX/0CoK;

    iget-object v0, v1, LX/128h;->LL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;->getPoiId()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/128h;->LL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;->VY()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/128h;->LL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;->XY()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, LX/128h;->LL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;->SY()I

    move-result v5

    iget-object v0, v1, LX/128h;->LL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;->ZY()Ljava/util/Map;

    move-result-object v10

    iget-object v0, v1, LX/128h;->LL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;->bZ()Ljava/util/Map;

    move-result-object v11

    iget-object v0, v1, LX/128h;->LL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;->dZ()Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/128d;

    iget-object v0, v0, LX/128d;->LLJJIJIL:LX/128p;

    invoke-static {v0}, LX/128n;->LIZ(LX/128p;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v1, LX/128h;->LL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;->dZ()Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;->getGuestCount()I

    move-result v4

    invoke-static/range {p1 .. p1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0Kdt;->LIZLLL(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v1, LX/128h;->LL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;->LLLIIIIL:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v16

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static/range {v6 .. v16}, LX/128n;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    goto/16 :goto_0
.end method
