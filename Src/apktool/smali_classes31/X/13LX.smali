.class public LX/13LX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/13BA;

.field public final LIZJ:LX/13Lw;

.field public final LIZLLL:LX/13J5;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:LX/13Lc;

.field public final LJI:Ljava/lang/String;

.field public final LJII:LX/0372;

.field public LJIIIIZZ:Z

.field public final LJIIIZ:Lcom/ss/android/ugc/aweme/minis/payment/MinisExternalPaymentInfoProvider;

.field public final LJIIJ:LX/13K7;

.field public LJIIJJI:Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;

.field public LJIIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public LJIILIIL:Z

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:Ljava/lang/String;

.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:Ljava/lang/String;

.field public LJIJ:Ljava/lang/String;

.field public LJIJI:Ljava/lang/String;

.field public volatile LJIJJ:Z

.field public LJIJJLI:LX/13L9;

.field public volatile LJIL:Z

.field public final LJJ:Ljava/util/List;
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
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;LX/13BA;LX/13Lw;LX/13J5;)V
    .locals 6

    const/4 v5, 0x0

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/13LX;-><init>(Landroid/content/Context;LX/13BA;LX/13Lw;LX/13J5;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/13BA;LX/13Lw;LX/13J5;Ljava/lang/String;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13LX;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/13LX;->LIZIZ:LX/13BA;

    iput-object p3, p0, LX/13LX;->LIZJ:LX/13Lw;

    iput-object p4, p0, LX/13LX;->LIZLLL:LX/13J5;

    const-string v0, "subscription"

    iput-object v0, p0, LX/13LX;->LJ:Ljava/lang/String;

    new-instance v2, LX/13Lc;

    move-object/from16 v0, p5

    invoke-direct {v2, v0}, LX/13Lc;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/13BB;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    const-string v0, "minis_subscription_reactive_flow"

    :goto_0
    iput-object v0, v2, LX/13Lc;->LIZLLL:Ljava/lang/String;

    iput-object p3, v2, LX/13Lc;->LJI:LX/13Lw;

    iget-object v0, p3, LX/13Lw;->LIZIZ:Ljava/util/HashMap;

    iput-object v0, v2, LX/13Lc;->LJIIJJI:Ljava/util/HashMap;

    iput-object v2, p0, LX/13LX;->LJFF:LX/13Lc;

    invoke-static {}, LX/13K2;->LIZ()Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;->merchantIdList:Lcom/ss/android/ugc/aweme/minis/payment/MerchantIdList;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/payment/MerchantIdList;->midMinisTypeAppSubscribe:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "80M5HX6P1503"

    :cond_1
    iput-object v0, p0, LX/13LX;->LJI:Ljava/lang/String;

    new-instance v1, LX/0372;

    invoke-direct {v1, p1}, LX/0372;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iput-object v1, p0, LX/13LX;->LJII:LX/0372;

    new-instance v0, Lcom/ss/android/ugc/aweme/minis/payment/MinisExternalPaymentInfoProvider;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/minis/payment/MinisExternalPaymentInfoProvider;-><init>()V

    iput-object v0, p0, LX/13LX;->LJIIIZ:Lcom/ss/android/ugc/aweme/minis/payment/MinisExternalPaymentInfoProvider;

    new-instance v0, LX/13K7;

    invoke-direct {v0}, LX/13K7;-><init>()V

    iput-object v0, p0, LX/13LX;->LJIIJ:LX/13K7;

    const-string v0, "content_name"

    const-string v1, "minis_id"

    const-string v2, "creative_id"

    const-string v3, "enter_from"

    const-string v4, "req_id"

    const-string v5, "minis_drama_collection_id"

    const-string v6, "minis_short_drama_inner_feed_episode_num_uid"

    const-string v7, "video_id"

    const-string v8, "gip_task_id"

    const-string v9, "gip_task_name"

    const-string v10, "video_creator_id"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/13LX;->LJJ:Ljava/util/List;

    return-void

    :cond_2
    const-string v0, "minis_subscription_change_flow"

    goto :goto_0

    :cond_3
    const-string v0, "minis_subscription_create_flow"

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public LIZ()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/13LX;->LJIILJJIL(F)V

    return-void
.end method

.method public final LIZIZ(Landroid/app/Activity;LX/13BA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0l0a;Lcom/ss/android/ugc/aweme/minis/model/payment/MinisExternalPaymentData;)V
    .locals 52

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/04jr;->LJJJLL()LX/0SLT;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0SLT;->getBillingCountryCode()Ljava/lang/String;

    move-result-object v6

    :goto_0
    const-string v1, ""

    if-nez v6, :cond_0

    move-object v6, v1

    :cond_0
    move-object/from16 v0, p0

    iget-object v2, v0, LX/13LX;->LJIIJJI:Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;->LLLIIIIL:LX/13NA;

    sget-object v2, LX/13NA;->WEB:LX/13NA;

    if-ne v3, v2, :cond_2

    const/4 v2, 0x1

    :goto_1
    iget-boolean v3, v0, LX/13LX;->LJIJJ:Z

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget-object v3, v0, LX/13LX;->LJFF:LX/13Lc;

    iput-boolean v2, v3, LX/13Lc;->LJIJ:Z

    sget-object v9, LX/13BA;->SUBSCRIPTION_CREATE:LX/13BA;

    move-object/from16 v4, p9

    move-object/from16 v5, p8

    move-object/from16 v8, p7

    move-object/from16 v11, p6

    move-object/from16 v10, p5

    move-object/from16 v46, p4

    move-object/from16 v26, p3

    move-object/from16 v47, p2

    move-object/from16 v48, p1

    move-object/from16 v3, v47

    if-ne v3, v9, :cond_a

    if-eqz v2, :cond_a

    if-nez v4, :cond_a

    iget-boolean v1, v0, LX/13LX;->LJIIIIZZ:Z

    if-eqz v1, :cond_5

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    iget-boolean v2, v0, LX/13LX;->LJIILIIL:Z

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    iput-boolean v7, v0, LX/13LX;->LJIIIIZZ:Z

    iget-object v1, v0, LX/13LX;->LIZJ:LX/13Lw;

    iget-object v3, v1, LX/13Lw;->LIZJ:LX/12vF;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/12vF;->LJIILIIL()LX/12wc;

    move-result-object v1

    iget-object v2, v1, LX/12wc;->LJ:LX/0u7P;

    const-string v1, "merchant_id"

    invoke-virtual {v2, v1}, LX/0u7P;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_9

    invoke-virtual {v3}, LX/12vF;->LJJIIZI()Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->merchantId:Ljava/lang/String;

    if-nez v4, :cond_9

    :cond_6
    iget-object v4, v0, LX/13LX;->LJI:Ljava/lang/String;

    if-nez v4, :cond_9

    :cond_7
    sget-object v1, LX/0IWO;->LJIIJ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v1, :cond_8

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->merchantId:Ljava/lang/String;

    if-nez v4, :cond_9

    :cond_8
    iget-object v4, v0, LX/13LX;->LJI:Ljava/lang/String;

    :cond_9
    iget-object v3, v0, LX/13LX;->LJIIIZ:Lcom/ss/android/ugc/aweme/minis/payment/MinisExternalPaymentInfoProvider;

    iget-object v1, v0, LX/13LX;->LJFF:LX/13Lc;

    iget-object v2, v1, LX/13Lc;->LIZJ:Ljava/lang/String;

    new-instance v1, LX/13Lu;

    move-object v12, v1

    move-object v13, v0

    move-object/from16 v14, v48

    move-object/from16 v15, v47

    move-object/from16 v16, v26

    move-object/from16 v17, v46

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    invoke-direct/range {v12 .. v21}, LX/13Lu;-><init>(LX/13LX;Landroid/app/Activity;LX/13BA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0l0a;)V

    move-object/from16 v0, v48

    invoke-virtual {v3, v0, v4, v2, v1}, Lcom/ss/android/ugc/aweme/minis/payment/MinisExternalPaymentInfoProvider;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_a
    if-eqz v5, :cond_17

    iget-object v3, v5, LX/0l0a;->LIZIZ:Ljava/util/Map;

    if-eqz v3, :cond_17

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    if-eqz v3, :cond_17

    invoke-virtual {v3, v11, v8}, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_2
    sget v3, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v3, "createSubscriptionOrder, flow:"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v47

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", clientKey:"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v26

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", tradeOrderId:"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v46

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", skuId:"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", payRegion:"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",basePlanID:"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", clientPayParam:"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", result:"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v9, LX/13BB;->LIZ:[I

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v11, v9, v3

    const/4 v9, 0x3

    const/4 v3, 0x2

    const-string v27, "web"

    if-eq v11, v7, :cond_26

    if-eq v11, v3, :cond_19

    if-ne v11, v9, :cond_18

    new-instance v3, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionReactivateRequest;

    iget-object v4, v0, LX/13LX;->LIZJ:LX/13Lw;

    invoke-virtual {v4}, LX/13Lw;->LIZ()Ljava/lang/String;

    move-result-object v13

    iget-object v4, v0, LX/13LX;->LIZJ:LX/13Lw;

    invoke-virtual {v4}, LX/13Lw;->LJ()Ljava/lang/String;

    move-result-object v14

    iget-object v4, v0, LX/13LX;->LIZJ:LX/13Lw;

    invoke-virtual {v4}, LX/13Lw;->LIZJ()Ljava/lang/String;

    move-result-object v15

    iget-object v4, v0, LX/13LX;->LIZJ:LX/13Lw;

    invoke-virtual {v4}, LX/13Lw;->LIZLLL()Ljava/lang/String;

    move-result-object v16

    iget-object v4, v0, LX/13LX;->LJFF:LX/13Lc;

    iget-object v7, v4, LX/13Lc;->LIZJ:Ljava/lang/String;

    iget-object v4, v0, LX/13LX;->LIZJ:LX/13Lw;

    iget-object v4, v4, LX/13Lw;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_b

    move-object/from16 v27, v1

    :cond_b
    move-object v9, v3

    move-object/from16 v10, v46

    move-object v11, v6

    move-object/from16 v12, v26

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v27

    invoke-direct/range {v9 .. v20}, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionReactivateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, LX/13LX;->LJIIJ:LX/13K7;

    new-instance v16, LX/13Kz;

    move-object/from16 v8, v16

    move-object/from16 v9, v47

    move-object v10, v0

    move-object/from16 v11, v46

    move-object/from16 v12, v48

    move-object v13, v5

    invoke-direct/range {v8 .. v13}, LX/13Kz;-><init>(LX/13BA;LX/13LX;Ljava/lang/String;Landroid/app/Activity;LX/0l0a;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionReactivateRequest;->clientKey:Ljava/lang/String;

    if-nez v13, :cond_c

    move-object v13, v1

    :cond_c
    iget-object v12, v3, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionReactivateRequest;->tradeOrderId:Ljava/lang/String;

    if-nez v12, :cond_d

    move-object v12, v1

    :cond_d
    iget-object v11, v3, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionReactivateRequest;->flowId:Ljava/lang/String;

    if-nez v11, :cond_e

    move-object v11, v1

    :cond_e
    iget-object v10, v3, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionReactivateRequest;->trackingId:Ljava/lang/String;

    if-nez v10, :cond_f

    move-object v10, v1

    :cond_f
    iget-object v9, v3, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionReactivateRequest;->payRegion:Ljava/lang/String;

    if-nez v9, :cond_10

    move-object v9, v1

    :cond_10
    iget-object v8, v3, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionReactivateRequest;->clientParam:Ljava/lang/String;

    if-nez v8, :cond_11

    move-object v8, v1

    :cond_11
    iget-object v6, v3, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionReactivateRequest;->enterFrom:Ljava/lang/String;

    if-nez v6, :cond_12

    move-object v6, v1

    :cond_12
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionReactivateRequest;->parseLinkToken:Ljava/lang/String;

    if-nez v5, :cond_13

    move-object v5, v1

    :cond_13
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionReactivateRequest;->parseLinkScene:Ljava/lang/String;

    if-nez v4, :cond_14

    move-object v4, v1

    :cond_14
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionReactivateRequest;->parseLinkSource:Ljava/lang/String;

    if-nez v2, :cond_15

    move-object v2, v1

    :cond_15
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionReactivateRequest;->payType:Ljava/lang/String;

    if-eqz v0, :cond_16

    move-object v1, v0

    :cond_16
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v15, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v0, 0x0

    invoke-direct {v15, v0, v14}, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;-><init>(Landroid/os/Parcelable;Ljava/lang/Integer;)V

    iput-object v15, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v7, LX/13K7;->LIZ:Lcom/ss/android/ugc/aweme/minis/request/payment/IMinisSubscriptionApi;

    invoke-static {v13}, LX/13K7;->LIZJ(Ljava/lang/String;)Z

    move-result v29

    move-object/from16 v28, v1

    move-object/from16 v25, v2

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v9

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    invoke-interface/range {v17 .. v29}, Lcom/ss/android/ugc/aweme/minis/request/payment/IMinisSubscriptionApi;->reactiveSubscription(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03D3;

    move-result-object v0

    invoke-static {v0}, LX/06pK;->LJIJJLI(LX/03D3;)LX/0AMs;

    move-result-object v2

    new-instance v1, LY/AkS338S0200000_29_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v7, v3, v0}, LY/AkS338S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIJ(LX/03CB;)LX/0N7s;

    move-result-object v1

    sget-object v0, LX/0gsw;->LL:LX/0gsw;

    invoke-virtual {v1, v0}, LX/06pK;->LJJII(LX/03CB;)LX/0HTa;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v3

    new-instance v2, LX/15Mi;

    const/16 v1, 0x9

    move-object/from16 v0, v16

    invoke-direct {v2, v0, v1}, LX/15Mi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/06pK;->LIZ(LX/08k1;)V

    return-void

    :cond_17
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_18
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_19
    new-instance v14, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionChangeRequest;

    iget-object v3, v0, LX/13LX;->LIZJ:LX/13Lw;

    invoke-virtual {v3}, LX/13Lw;->LIZ()Ljava/lang/String;

    move-result-object v18

    iget-object v3, v0, LX/13LX;->LIZJ:LX/13Lw;

    invoke-virtual {v3}, LX/13Lw;->LJ()Ljava/lang/String;

    move-result-object v19

    iget-object v3, v0, LX/13LX;->LIZJ:LX/13Lw;

    invoke-virtual {v3}, LX/13Lw;->LIZJ()Ljava/lang/String;

    move-result-object v20

    iget-object v3, v0, LX/13LX;->LIZJ:LX/13Lw;

    invoke-virtual {v3}, LX/13Lw;->LIZLLL()Ljava/lang/String;

    move-result-object v21

    iget-object v3, v0, LX/13LX;->LJFF:LX/13Lc;

    iget-object v4, v3, LX/13Lc;->LIZJ:Ljava/lang/String;

    iget-object v3, v0, LX/13LX;->LIZJ:LX/13Lw;

    iget-object v3, v3, LX/13Lw;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_1a

    move-object/from16 v27, v1

    :cond_1a
    move-object/from16 v15, v46

    move-object/from16 v16, v6

    move-object/from16 v17, v26

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v8

    move-object/from16 v25, v27

    invoke-direct/range {v14 .. v25}, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionChangeRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LX/13LX;->LJIIJ:LX/13K7;

    new-instance v16, LX/13L0;

    move-object/from16 v7, v16

    move-object/from16 v8, v48

    move-object v9, v5

    move-object/from16 v10, v47

    move-object v11, v0

    move-object/from16 v12, v46

    move v13, v2

    invoke-direct/range {v7 .. v13}, LX/13L0;-><init>(Landroid/app/Activity;LX/0l0a;LX/13BA;LX/13LX;Ljava/lang/String;Z)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v14, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionChangeRequest;->clientKey:Ljava/lang/String;

    if-nez v13, :cond_1b

    move-object v13, v1

    :cond_1b
    iget-object v12, v14, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionChangeRequest;->tradeOrderId:Ljava/lang/String;

    if-nez v12, :cond_1c

    move-object v12, v1

    :cond_1c
    iget-object v11, v14, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionChangeRequest;->flowId:Ljava/lang/String;

    if-nez v11, :cond_1d

    move-object v11, v1

    :cond_1d
    iget-object v10, v14, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionChangeRequest;->trackingId:Ljava/lang/String;

    if-nez v10, :cond_1e

    move-object v10, v1

    :cond_1e
    iget-object v9, v14, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionChangeRequest;->payRegion:Ljava/lang/String;

    if-nez v9, :cond_1f

    move-object v9, v1

    :cond_1f
    iget-object v8, v14, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionChangeRequest;->clientParam:Ljava/lang/String;

    if-nez v8, :cond_20

    move-object v8, v1

    :cond_20
    iget-object v7, v14, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionChangeRequest;->enterFrom:Ljava/lang/String;

    if-nez v7, :cond_21

    move-object v7, v1

    :cond_21
    iget-object v5, v14, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionChangeRequest;->parseLinkToken:Ljava/lang/String;

    if-nez v5, :cond_22

    move-object v5, v1

    :cond_22
    iget-object v4, v14, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionChangeRequest;->parseLinkScene:Ljava/lang/String;

    if-nez v4, :cond_23

    move-object v4, v1

    :cond_23
    iget-object v2, v14, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionChangeRequest;->parseLinkSource:Ljava/lang/String;

    if-nez v2, :cond_24

    move-object v2, v1

    :cond_24
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionChangeRequest;->payType:Ljava/lang/String;

    if-eqz v0, :cond_25

    move-object v1, v0

    :cond_25
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v15, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v0, 0x0

    invoke-direct {v15, v0, v14}, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;-><init>(Landroid/os/Parcelable;Ljava/lang/Integer;)V

    iput-object v15, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v6, LX/13K7;->LIZ:Lcom/ss/android/ugc/aweme/minis/request/payment/IMinisSubscriptionApi;

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v1

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v28}, Lcom/ss/android/ugc/aweme/minis/request/payment/IMinisSubscriptionApi;->changeSubscription(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v0

    invoke-static {v0}, LX/06pK;->LJIJJLI(LX/03D3;)LX/0AMs;

    move-result-object v2

    new-instance v1, LY/AkS338S0200000_29_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v6, v3, v0}, LY/AkS338S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIJ(LX/03CB;)LX/0N7s;

    move-result-object v1

    sget-object v0, LX/0gsx;->LL:LX/0gsx;

    invoke-virtual {v1, v0}, LX/06pK;->LJJII(LX/03CB;)LX/0HTa;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v3

    new-instance v2, LX/15Mi;

    const/4 v1, 0x5

    move-object/from16 v0, v16

    invoke-direct {v2, v0, v1}, LX/15Mi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/06pK;->LIZ(LX/08k1;)V

    return-void

    :cond_26
    iget-object v9, v0, LX/13LX;->LJFF:LX/13Lc;

    const-string v29, "create_order_start"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v3, "country code :"

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_27

    iget-object v3, v5, LX/0l0a;->LIZIZ:Ljava/util/Map;

    if-eqz v3, :cond_27

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    if-eqz v3, :cond_27

    iget-object v3, v3, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->countryCode:Ljava/lang/String;

    if-nez v3, :cond_28

    :cond_27
    move-object v3, v1

    :cond_28
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v40

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/4 v14, 0x0

    const/4 v3, 0x1

    const/16 v45, 0x39fc

    move/from16 v34, v30

    move-wide/from16 v35, v32

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move-object/from16 v39, v31

    move/from16 v41, v7

    move-object/from16 v42, v31

    move-object/from16 v43, v31

    move-object/from16 v44, v31

    move-object/from16 v28, v9

    invoke-static/range {v28 .. v45}, LX/13Lc;->LIZIZ(LX/13Lc;Ljava/lang/String;ILjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    new-instance v7, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionCreateRequest;

    iget-object v9, v0, LX/13LX;->LIZJ:LX/13Lw;

    invoke-virtual {v9}, LX/13Lw;->LIZ()Ljava/lang/String;

    move-result-object v20

    iget-object v9, v0, LX/13LX;->LIZJ:LX/13Lw;

    invoke-virtual {v9}, LX/13Lw;->LJ()Ljava/lang/String;

    move-result-object v21

    iget-object v9, v0, LX/13LX;->LIZJ:LX/13Lw;

    invoke-virtual {v9}, LX/13Lw;->LIZJ()Ljava/lang/String;

    move-result-object v22

    iget-object v9, v0, LX/13LX;->LIZJ:LX/13Lw;

    invoke-virtual {v9}, LX/13Lw;->LIZLLL()Ljava/lang/String;

    move-result-object v23

    iget-object v9, v0, LX/13LX;->LJFF:LX/13Lc;

    iget-object v9, v9, LX/13Lc;->LIZJ:Ljava/lang/String;

    move-object/from16 v24, v9

    iget-object v9, v0, LX/13LX;->LIZJ:LX/13Lw;

    iget-object v9, v9, LX/13Lw;->LIZ:Ljava/lang/String;

    move-object/from16 v25, v9

    if-nez v2, :cond_29

    move-object/from16 v27, v1

    :cond_29
    iget-object v9, v0, LX/13LX;->LJIILJJIL:Ljava/lang/String;

    move-object/from16 v28, v9

    iget-object v15, v0, LX/13LX;->LJIILL:Ljava/lang/String;

    iget-object v13, v0, LX/13LX;->LJIILLIIL:Ljava/lang/String;

    iget-object v12, v0, LX/13LX;->LJIIZILJ:Ljava/lang/String;

    iget-object v11, v0, LX/13LX;->LJIJ:Ljava/lang/String;

    iget-object v10, v0, LX/13LX;->LJIJI:Ljava/lang/String;

    if-eqz v4, :cond_51

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisExternalPaymentData;->inAppClientData:Ljava/lang/String;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisExternalPaymentData;->sessionToken:Ljava/lang/String;

    :goto_3
    move-object/from16 v16, v7

    move-object/from16 v17, v46

    move-object/from16 v18, v6

    move-object/from16 v19, v26

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v8

    move-object/from16 v28, v28

    move-object/from16 v29, v15

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v4

    invoke-direct/range {v16 .. v35}, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionCreateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, LX/13LX;->LJIIJ:LX/13K7;

    new-instance v26, LX/13L1;

    const/4 v11, 0x0

    move-object/from16 v15, v26

    move-object/from16 v16, v48

    move-object/from16 v17, v5

    move-object/from16 v18, v47

    move-object/from16 v19, v0

    move-object/from16 v20, v46

    move/from16 v21, v2

    invoke-direct/range {v15 .. v21}, LX/13L1;-><init>(Landroid/app/Activity;LX/0l0a;LX/13BA;LX/13LX;Ljava/lang/String;Z)V

    iget-object v2, v0, LX/13LX;->LIZJ:LX/13Lw;

    iget-object v13, v2, LX/13Lw;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, LX/13LX;->LJI()Ljava/lang/String;

    move-result-object v48

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionCreateRequest;->clientKey:Ljava/lang/String;

    move-object/from16 v25, v0

    if-nez v25, :cond_2a

    move-object/from16 v25, v1

    :cond_2a
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionCreateRequest;->tradeOrderId:Ljava/lang/String;

    move-object/from16 v24, v0

    if-nez v24, :cond_2b

    move-object/from16 v24, v1

    :cond_2b
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionCreateRequest;->flowId:Ljava/lang/String;

    move-object/from16 v23, v0

    if-nez v23, :cond_2c

    move-object/from16 v23, v1

    :cond_2c
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionCreateRequest;->trackingId:Ljava/lang/String;

    move-object/from16 v22, v0

    if-nez v22, :cond_2d

    move-object/from16 v22, v1

    :cond_2d
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionCreateRequest;->payRegion:Ljava/lang/String;

    move-object/from16 v21, v0

    if-nez v21, :cond_2e

    move-object/from16 v21, v1

    :cond_2e
    iget-object v15, v7, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionCreateRequest;->clientParam:Ljava/lang/String;

    if-nez v15, :cond_2f

    move-object v15, v1

    :cond_2f
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionCreateRequest;->enterFrom:Ljava/lang/String;

    move-object/from16 v20, v0

    if-nez v20, :cond_30

    move-object/from16 v20, v1

    :cond_30
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionCreateRequest;->parseLinkToken:Ljava/lang/String;

    move-object/from16 v19, v0

    if-nez v19, :cond_31

    move-object/from16 v19, v1

    :cond_31
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionCreateRequest;->parseLinkScene:Ljava/lang/String;

    move-object/from16 v18, v0

    if-nez v18, :cond_32

    move-object/from16 v18, v1

    :cond_32
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionCreateRequest;->parseLinkSource:Ljava/lang/String;

    move-object/from16 v17, v0

    if-nez v17, :cond_33

    move-object/from16 v17, v1

    :cond_33
    iget-object v12, v7, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionCreateRequest;->payType:Ljava/lang/String;

    if-nez v12, :cond_34

    move-object v12, v1

    :cond_34
    iget-object v10, v7, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionCreateRequest;->tierId:Ljava/lang/String;

    if-nez v10, :cond_35

    move-object v10, v1

    :cond_35
    iget-object v8, v7, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionCreateRequest;->discountSource:Ljava/lang/String;

    if-nez v8, :cond_36

    move-object v8, v1

    :cond_36
    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v2, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v14, v0}, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;-><init>(Landroid/os/Parcelable;Ljava/lang/Integer;)V

    iput-object v2, v6, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/13Kj;->LIZ()Z

    move-result v16

    sget-object v14, LX/0IWO;->LJIIJJI:LX/13MK;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x4cf1836

    const/4 v2, 0x4

    if-eq v4, v0, :cond_4e

    if-eqz v4, :cond_45

    const v0, 0x33af38

    if-eq v4, v0, :cond_44

    const v0, 0x6fbd6873

    if-ne v4, v0, :cond_50

    const-string v0, "platform"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    new-array v2, v2, [Ljava/lang/String;

    if-eqz v14, :cond_37

    iget-object v0, v14, LX/13MK;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_38

    :cond_37
    move-object v0, v1

    :cond_38
    aput-object v0, v2, v11

    if-eqz v14, :cond_39

    iget-object v0, v14, LX/13MK;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_3a

    :cond_39
    move-object v0, v1

    :cond_3a
    aput-object v0, v2, v3

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionCreateRequest;->discountRate:Ljava/lang/String;

    if-nez v4, :cond_3c

    if-eqz v14, :cond_3b

    iget-object v4, v14, LX/13MK;->LIZJ:Ljava/lang/String;

    if-nez v4, :cond_3c

    :cond_3b
    move-object v4, v1

    :cond_3c
    const/4 v0, 0x2

    aput-object v4, v2, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionCreateRequest;->couponQuoteToken:Ljava/lang/String;

    if-nez v0, :cond_43

    if-eqz v14, :cond_3d

    iget-object v0, v14, LX/13MK;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_3d

    move-object v1, v0

    :cond_3d
    :goto_4
    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_5
    const/4 v4, 0x3

    const/4 v2, 0x2

    :goto_6
    invoke-static {v5, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v14, v9, LX/13K7;->LIZ:Lcom/ss/android/ugc/aweme/minis/request/payment/IMinisSubscriptionApi;

    if-nez v16, :cond_3e

    const/16 v48, 0x0

    :cond_3e
    const-string v3, "click_id"

    invoke-virtual {v13, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_3f

    const/4 v3, 0x0

    :cond_3f
    check-cast v3, Ljava/lang/String;

    const-string v5, "creative_id"

    invoke-virtual {v13, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_40

    const/4 v5, 0x0

    :cond_40
    check-cast v5, Ljava/lang/String;

    sget-object v11, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v11, :cond_42

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->dramaCommercialDataSession:LX/138W;

    if-eqz v11, :cond_42

    invoke-virtual {v11}, LX/138W;->LIZIZ()Ljava/lang/String;

    move-result-object v51

    :goto_7
    if-nez v16, :cond_41

    const/16 v51, 0x0

    :cond_41
    invoke-static/range {v25 .. v25}, LX/13K7;->LIZJ(Ljava/lang/String;)Z

    move-result v45

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionCreateRequest;->inAppClientData:Ljava/lang/String;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionCreateRequest;->sessionToken:Ljava/lang/String;

    move-object/from16 v32, v20

    move-object/from16 v33, v19

    move-object/from16 v34, v18

    move-object/from16 v35, v17

    move-object/from16 v36, v23

    move-object/from16 v37, v22

    move-object/from16 v38, v10

    move-object/from16 v39, v8

    move-object/from16 v40, v1

    move-object/from16 v41, v0

    move-object/from16 v42, v2

    move-object/from16 v43, v4

    move-object/from16 v44, v12

    move-object/from16 v46, v11

    move-object/from16 v47, v7

    move-object/from16 v49, v3

    move-object/from16 v50, v5

    move-object/from16 v27, v14

    move-object/from16 v28, v25

    move-object/from16 v29, v24

    move-object/from16 v30, v21

    move-object/from16 v31, v15

    invoke-interface/range {v27 .. v51}, Lcom/ss/android/ugc/aweme/minis/request/payment/IMinisSubscriptionApi;->createSubscription(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v0

    invoke-static {v0}, LX/06pK;->LJIJJLI(LX/03D3;)LX/0AMs;

    move-result-object v2

    new-instance v1, LY/AkS338S0200000_29_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v9, v6, v0}, LY/AkS338S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIJ(LX/03CB;)LX/0N7s;

    move-result-object v1

    sget-object v0, LX/0gu2;->LL:LX/0gu2;

    invoke-virtual {v1, v0}, LX/06pK;->LJJII(LX/03CB;)LX/0HTa;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v3

    new-instance v2, LX/15Mi;

    const/4 v1, 0x6

    move-object/from16 v0, v26

    invoke-direct {v2, v0, v1}, LX/15Mi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/06pK;->LIZ(LX/08k1;)V

    return-void

    :cond_42
    const/16 v51, 0x0

    goto :goto_7

    :cond_43
    move-object v1, v0

    goto/16 :goto_4

    :cond_44
    const-string v0, "none"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    filled-new-array {v1, v1, v1, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_5

    :cond_45
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    new-array v2, v2, [Ljava/lang/String;

    if-eqz v14, :cond_46

    iget-object v0, v14, LX/13MK;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_47

    :cond_46
    move-object v0, v1

    :cond_47
    aput-object v0, v2, v11

    if-eqz v14, :cond_48

    iget-object v0, v14, LX/13MK;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_49

    :cond_48
    move-object v0, v1

    :cond_49
    aput-object v0, v2, v3

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionCreateRequest;->discountRate:Ljava/lang/String;

    if-nez v4, :cond_4b

    if-eqz v14, :cond_4a

    iget-object v4, v14, LX/13MK;->LIZJ:Ljava/lang/String;

    if-nez v4, :cond_4b

    :cond_4a
    move-object v4, v1

    :cond_4b
    const/4 v0, 0x2

    aput-object v4, v2, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionCreateRequest;->couponQuoteToken:Ljava/lang/String;

    if-nez v0, :cond_4d

    if-eqz v14, :cond_4c

    iget-object v0, v14, LX/13MK;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_4c

    move-object v1, v0

    :cond_4c
    :goto_8
    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_5

    :cond_4d
    move-object v1, v0

    goto :goto_8

    :cond_4e
    const-string v0, "developer"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    new-array v5, v2, [Ljava/lang/String;

    aput-object v1, v5, v11

    aput-object v1, v5, v3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionCreateRequest;->discountRate:Ljava/lang/String;

    if-nez v0, :cond_4f

    move-object v0, v1

    :cond_4f
    const/4 v2, 0x2

    aput-object v0, v5, v2

    const/4 v4, 0x3

    aput-object v1, v5, v4

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_6

    :cond_50
    filled-new-array {v1, v1, v1, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_5

    :cond_51
    const/4 v9, 0x0

    const/4 v4, 0x0

    goto/16 :goto_3
.end method

.method public final LIZJ()V
    .locals 1

    invoke-virtual {p0}, LX/13LX;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/13LX;->LJII:LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    :cond_0
    return-void
.end method

.method public LIZLLL(Z)V
    .locals 2

    iget-object v0, p0, LX/13LX;->LJIIIZ:Lcom/ss/android/ugc/aweme/minis/payment/MinisExternalPaymentInfoProvider;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/payment/MinisExternalPaymentInfoProvider;->LIZ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/13LX;->LJIIIIZZ:Z

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dismissTuxSheet, endByUser:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/13LX;->LJIIJJI:Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v1, v0}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/13LX;->LJIIJJI:Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    new-instance v0, LX/0R2w;

    invoke-direct {v0}, LX/0R2w;-><init>()V

    invoke-static {v1, v0}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    invoke-static {}, LX/13K2;->LIZ()Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;

    move-result-object v0

    iget v7, v0, Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;->maxQueryTime:I

    invoke-static {}, LX/13K2;->LIZ()Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;

    move-result-object v0

    iget v3, v0, Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;->queryInterval:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    int-to-long v0, v7

    add-long/2addr v0, v4

    sget v2, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v2, "doQuerySubscriptionProcessStatus, tradeOrderId:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p1

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", subscriptionId:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p2

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", maxQueryDuration:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", queryInterval:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", expireQueryTime:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v2, p0

    iget-object v6, v2, LX/13LX;->LJFF:LX/13Lc;

    const-string v7, "recharge_query_order_start"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/16 v19, 0x1

    const/16 v23, 0x3bfc

    move v12, v8

    move-wide v13, v10

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    invoke-static/range {v6 .. v23}, LX/13Lc;->LIZIZ(LX/13Lc;Ljava/lang/String;ILjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    move-object v13, v9

    move-object v6, v2

    move v7, v3

    move-wide v8, v0

    move-object v10, v4

    move/from16 v11, v19

    move-object v12, v5

    invoke-virtual/range {v6 .. v13}, LX/13LX;->LJIIL(IJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/13LX;->LIZ:Landroid/content/Context;

    const v0, 0x7f1106f7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public LJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/13LX;->LJ:Ljava/lang/String;

    return-object v0
.end method

.method public LJII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 28

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "iapPayment, tradeOrderId:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p2

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subscriptionId:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p4

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", iapPayload:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", needWebpay:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v5, p0

    iget-object v10, v5, LX/13LX;->LJFF:LX/13Lc;

    const-string v11, "iap_pay_start"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/4 v0, 0x0

    const/16 v23, 0x1

    const/16 v27, 0x3bfc

    move/from16 v16, v12

    move-wide/from16 v17, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    invoke-static/range {v10 .. v27}, LX/13Lc;->LIZIZ(LX/13Lc;Ljava/lang/String;ILjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iget-object v6, v5, LX/13LX;->LJFF:LX/13Lc;

    iget-object v6, v6, LX/13Lc;->LJIIJJI:Ljava/util/HashMap;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    iget-object v7, v5, LX/13LX;->LJJ:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v10, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    const-string v6, "minis"

    invoke-static {v10, v6, v12}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "minis_"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    :cond_2
    invoke-virtual {v8, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, LX/13LX;->LIZ()V

    move-object/from16 v7, p1

    if-eqz v1, :cond_6

    move-object/from16 v15, p6

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    sget-object v13, LX/13LK;->LJIJI:LX/13BG;

    iget-object v12, v5, LX/13LX;->LIZLLL:LX/13J5;

    new-instance v11, LX/13BF;

    sget-object v10, LX/13LQ;->WEB_PAYLOAD_EMPTY:LX/13LQ;

    iget v14, v13, LX/13BG;->LIZ:I

    invoke-virtual {v5}, LX/13LX;->LJFF()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, LX/13LX;->LJFF()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/13Kw;->IAP:LX/13Kw;

    new-instance v3, LX/13BE;

    invoke-direct {v3, v14, v6, v9, v1}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;)V

    const/4 v1, 0x4

    invoke-direct {v11, v10, v3, v13, v1}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v12, v11}, LX/13J5;->LIZIZ(LX/13BF;)V

    :cond_4
    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v6

    new-instance v3, LX/13L3;

    move-object v12, v3

    move-object v13, v8

    move-object v14, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-direct/range {v12 .. v19}, LX/13L3;-><init>(Ljava/util/HashMap;Landroid/app/Activity;Ljava/lang/String;LX/13LX;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v6, v0, v0, v3, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_5
    return-void

    :cond_6
    new-instance v6, LX/0e5d;

    invoke-direct {v6, v3, v8}, LX/0e5d;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    const-class v9, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v13, 0xe

    move v10, v12

    move v11, v12

    move v12, v12

    move-object v14, v0

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/04jr;->LJJJLL()LX/0SLT;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/13LE;

    move-object v8, v0

    move-object v9, v5

    move-object v10, v4

    move-object v11, v2

    move-object v12, v7

    move-object v13, v3

    invoke-direct/range {v8 .. v13}, LX/13LE;-><init>(LX/13LX;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;)V

    invoke-interface {v1, v7, v6, v0}, LX/0SLT;->LIZ(Landroid/app/Activity;LX/0e5d;LX/140W;)V

    return-void
.end method

.method public final LJIIIZ(ILjava/lang/String;LX/13Kw;LX/13BG;)V
    .locals 23

    move-object/from16 v8, p2

    move-object/from16 v1, p0

    iget-object v5, v1, LX/13LX;->LJFF:LX/13Lc;

    const-string v6, "minis_subscription_jsb_result_fail"

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    const/4 v2, 0x0

    move-object/from16 v0, p4

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v2, v0, LX/13BG;->LIZLLL:Ljava/lang/String;

    :goto_0
    iget v11, v5, LX/13Lc;->LJIILJJIL:I

    iget-wide v12, v5, LX/13Lc;->LJIILL:J

    iget-object v14, v5, LX/13Lc;->LJIILLIIL:Ljava/lang/String;

    const-string v4, "check_env_start"

    invoke-virtual {v5, v4}, LX/13Lc;->LIZ(Ljava/lang/String;)J

    move-result-wide v9

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v16

    iget-object v4, v1, LX/13LX;->LJFF:LX/13Lc;

    iget-object v15, v4, LX/13Lc;->LIZIZ:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x600

    move/from16 v7, p1

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 v19, v3

    invoke-static/range {v5 .. v22}, LX/13Lc;->LIZIZ(LX/13Lc;Ljava/lang/String;ILjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v2, v1, LX/13LX;->LJFF:LX/13Lc;

    iget-object v4, v2, LX/13Lc;->LJ:Ljava/lang/String;

    iget-object v3, v2, LX/13Lc;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/13LX;->LIZIZ:LX/13BA;

    sget-object v2, LX/13BB;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    const/4 v1, 0x3

    if-ne v2, v1, :cond_3

    sget-object v2, LX/13Lz;->IAP:LX/13Lz;

    sget-object v1, LX/13M0;->END:LX/13M0;

    invoke-static {v0, v2, v1, v4, v3}, LX/13Lp;->LJ(LX/13BG;LX/13Lz;LX/13M0;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v2

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    sget-object v2, LX/13Lz;->IAP:LX/13Lz;

    sget-object v1, LX/13M0;->END:LX/13M0;

    invoke-static {v0, v2, v1, v4, v3}, LX/13Lp;->LIZJ(LX/13BG;LX/13Lz;LX/13M0;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v2, LX/13Lz;->IAP:LX/13Lz;

    sget-object v1, LX/13M0;->END:LX/13M0;

    invoke-static {v0, v2, v1, v4, v3}, LX/13Lp;->LIZLLL(LX/13BG;LX/13Lz;LX/13M0;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ()V
    .locals 23

    sget-object v1, LX/13LK;->LIZJ:LX/13BG;

    move-object/from16 v2, p0

    iget-object v5, v2, LX/13LX;->LJFF:LX/13Lc;

    const-string v6, "minis_subscription_jsb_result_success"

    iget v7, v1, LX/13BG;->LIZ:I

    iget-object v8, v1, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    iget-object v3, v1, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v0, v1, LX/13BG;->LIZLLL:Ljava/lang/String;

    iget v11, v5, LX/13Lc;->LJIILJJIL:I

    iget-wide v12, v5, LX/13Lc;->LJIILL:J

    iget-object v14, v5, LX/13Lc;->LJIILLIIL:Ljava/lang/String;

    const-string v4, "check_env_start"

    invoke-virtual {v5, v4}, LX/13Lc;->LIZ(Ljava/lang/String;)J

    move-result-wide v9

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x2780

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v15

    invoke-static/range {v5 .. v22}, LX/13Lc;->LIZIZ(LX/13Lc;Ljava/lang/String;ILjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v0, v2, LX/13LX;->LJFF:LX/13Lc;

    iget-object v4, v0, LX/13Lc;->LJ:Ljava/lang/String;

    iget-object v3, v0, LX/13Lc;->LIZJ:Ljava/lang/String;

    iget-object v0, v2, LX/13LX;->LIZIZ:LX/13BA;

    sget-object v2, LX/13BB;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1

    sget-object v2, LX/13Lz;->IAP:LX/13Lz;

    sget-object v0, LX/13M0;->END:LX/13M0;

    invoke-static {v1, v2, v0, v4, v3}, LX/13Lp;->LJ(LX/13BG;LX/13Lz;LX/13M0;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    sget-object v2, LX/13Lz;->IAP:LX/13Lz;

    sget-object v0, LX/13M0;->END:LX/13M0;

    invoke-static {v1, v2, v0, v4, v3}, LX/13Lp;->LIZJ(LX/13BG;LX/13Lz;LX/13M0;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v2, LX/13Lz;->IAP:LX/13Lz;

    sget-object v0, LX/13M0;->END:LX/13M0;

    invoke-static {v1, v2, v0, v4, v3}, LX/13Lp;->LIZLLL(LX/13BG;LX/13Lz;LX/13M0;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI(LX/13MI;)V
    .locals 11

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/13LX;->LJIIIIZZ:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/minis/payment/MinisExternalPaymentInfoProvider;->LJ:LX/13Nn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/13Nn;->LIZ(LX/13MI;)LX/13BG;

    move-result-object v3

    instance-of v0, p1, LX/13MJ;

    new-instance v2, LX/13BF;

    if-eqz v0, :cond_2

    sget-object v1, LX/13LQ;->IAP_PREPARE_CANCELLED:LX/13LQ;

    :goto_0
    new-instance v5, LX/13BE;

    iget v6, v3, LX/13BG;->LIZ:I

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    const-string v8, ""

    :goto_1
    sget-object v9, LX/13Kw;->IAP:LX/13Kw;

    const/4 v10, 0x2

    invoke-direct/range {v5 .. v10}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    const/4 v0, 0x4

    invoke-direct {v2, v1, v5, v3, v0}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    iget-object v0, p0, LX/13LX;->LJIIJJI:Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;->RY()V

    :cond_0
    invoke-virtual {p0}, LX/13LX;->LIZJ()V

    invoke-virtual {p0, v4}, LX/13LX;->LIZLLL(Z)V

    invoke-virtual {p0, v2}, LX/13LX;->LJIJ(LX/13BF;)V

    iget-object v0, p0, LX/13LX;->LIZLLL:LX/13J5;

    invoke-interface {v0, v2}, LX/13J5;->LIZ(LX/13BF;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/13LX;->LJFF()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_2
    sget-object v1, LX/13LQ;->IAP_PREPARE_FAILED:LX/13LQ;

    goto :goto_0
.end method

.method public final LJIIL(IJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 26

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "querySubscriptionProcessStatus, tradeOrderId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p4

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", expireQueryTime:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v2, p2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", queryInterval:"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", queryCount:"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, p5

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v1, v4, v2

    move-object/from16 v0, p0

    if-lez v1, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "querySubscriptionProcessStatus timeout, expireQueryTime:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v0}, LX/13LX;->LIZJ()V

    iget-object v1, v0, LX/13LX;->LJIIJJI:Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;->RY()V

    :cond_0
    sget-object v1, LX/13LK;->LJJIIZI:LX/13BG;

    invoke-virtual {v0}, LX/13LX;->LJFF()Ljava/lang/String;

    move-result-object v23

    invoke-static/range {p7 .. p7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object/from16 v23, p7

    :cond_1
    iget-object v3, v0, LX/13LX;->LJFF:LX/13Lc;

    const-string v2, "get_iap_product_start"

    invoke-virtual {v3, v2}, LX/13Lc;->LIZ(Ljava/lang/String;)J

    move-result-wide v12

    iget-object v5, v0, LX/13LX;->LJFF:LX/13Lc;

    iput v11, v5, LX/13Lc;->LJIILJJIL:I

    iput-wide v12, v5, LX/13Lc;->LJIILL:J

    const-string v6, "recharge_query_order_timeout"

    iget v7, v1, LX/13BG;->LIZ:I

    iget-object v8, v1, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v8, :cond_2

    const-string v8, ""

    :cond_2
    iget-object v4, v1, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v3, v1, LX/13BG;->LIZLLL:Ljava/lang/String;

    const-string v2, "recharge_query_order_start"

    invoke-virtual {v5, v2}, LX/13Lc;->LIZ(Ljava/lang/String;)J

    move-result-wide v9

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/16 v22, 0x7c0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move/from16 v18, v2

    move-object/from16 v19, v4

    invoke-static/range {v5 .. v22}, LX/13Lc;->LIZIZ(LX/13Lc;Ljava/lang/String;ILjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v7, v0, LX/13LX;->LIZLLL:LX/13J5;

    new-instance v6, LX/13BF;

    sget-object v5, LX/13LQ;->SERVER_QUERY_ORDER_TIMEOUT:LX/13LQ;

    new-instance v4, LX/13BE;

    iget v3, v1, LX/13BG;->LIZ:I

    sget-object v24, LX/13Kw;->SERVER:LX/13Kw;

    const/16 v25, 0x2

    move-object/from16 v22, v14

    move-object/from16 v20, v4

    move/from16 v21, v3

    invoke-direct/range {v20 .. v25}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    const/4 v3, 0x4

    invoke-direct {v6, v5, v4, v1, v3}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v7, v6}, LX/13J5;->LIZ(LX/13BF;)V

    invoke-virtual {v0, v2}, LX/13LX;->LIZLLL(Z)V

    return-void

    :cond_3
    new-instance v5, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionQueryRequest;

    iget-object v1, v0, LX/13LX;->LJFF:LX/13Lc;

    iget-object v4, v1, LX/13Lc;->LIZJ:Ljava/lang/String;

    iget-object v1, v0, LX/13LX;->LIZJ:LX/13Lw;

    iget-object v1, v1, LX/13Lw;->LIZ:Ljava/lang/String;

    invoke-direct {v5, v9, v4, v1}, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionQueryRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/13LX;->LJIIJ:LX/13K7;

    new-instance v7, LX/13Kx;

    move-object/from16 v10, p6

    move-object v8, v0

    move v9, v11

    move v11, v6

    move-wide v12, v2

    invoke-direct/range {v7 .. v13}, LX/13Kx;-><init>(LX/13LX;ILjava/lang/String;IJ)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5}, LX/13K7;->LIZIZ(Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionQueryRequest;)LX/0HTa;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v0, LX/0NqC;

    invoke-direct {v0, v7}, LX/0NqC;-><init>(LX/13Kx;)V

    invoke-virtual {v1, v0}, LX/06pK;->LIZ(LX/08k1;)V

    return-void
.end method

.method public LJIILIIL()V
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p0, v0}, LX/13LX;->LJIILJJIL(F)V

    return-void
.end method

.method public LJIILJJIL(F)V
    .locals 1

    iget-object v0, p0, LX/13LX;->LJIIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    return-void
.end method

.method public LJIILL(Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/minis/payment/subscription/data/MinisSubscriptionSheetParams;Lkotlin/jvm/internal/AwS9S2300000_29_I1;Lkotlin/jvm/internal/AwS519S0100000_29_I1;Lkotlin/jvm/internal/AwS519S0100000_29_I1;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;
    .locals 21

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showSubscriptionSheet, minisSubscriptionSheetParams:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/payment/subscription/data/MinisSubscriptionSheetParams;->resp:Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;

    const/4 v8, 0x0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;

    if-eqz v0, :cond_10

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;->data:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;

    if-eqz v5, :cond_11

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->discountInfo:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;

    :goto_0
    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;->LIZ()LX/13Mg;

    move-result-object v9

    :goto_1
    const/4 v1, 0x0

    const/4 v14, 0x1

    if-eqz v3, :cond_d

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;->discountApplied:Z

    if-ne v0, v14, :cond_d

    :goto_2
    const/4 v10, 0x1

    :goto_3
    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;->discountRate:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    if-eqz v5, :cond_b

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->qcpxDiscountRate:Ljava/lang/String;

    :cond_1
    if-eqz v5, :cond_c

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->qcpxPrice:Ljava/lang/String;

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->qcpxDiscountAmount:Ljava/lang/String;

    :goto_4
    invoke-static/range {v9 .. v14}, LX/13MZ;->LIZIZ(LX/13Mg;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/13M1;

    move-result-object v4

    if-eqz v5, :cond_7

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->webDiscountInfo:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;->LIZ()LX/13Mg;

    move-result-object v15

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;->discountApplied:Z

    if-ne v0, v14, :cond_9

    :goto_5
    const/16 v16, 0x1

    :goto_6
    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;->discountRate:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    if-eqz v5, :cond_5

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->qcpxWebDiscountRate:Ljava/lang/String;

    :cond_3
    if-eqz v5, :cond_6

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->qcpxWebPrice:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->qcpxWebDiscountAmount:Ljava/lang/String;

    :goto_7
    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move/from16 v20, v1

    invoke-static/range {v15 .. v20}, LX/13MZ;->LIZIZ(LX/13Mg;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/13M1;

    move-result-object v6

    new-instance v7, LX/0QwJ;

    invoke-direct {v7, v1}, LX/0QwJ;-><init>(Z)V

    invoke-virtual {v7, v14}, LX/0QwJ;->LJIIL(I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;->_pnsPageId:Ljava/lang/String;

    new-instance v5, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x180

    move-object/from16 v1, p3

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lkotlin/jvm/internal/AwS9S2300000_29_I1;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x38e

    move-object/from16 v1, p4

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lkotlin/jvm/internal/AwS519S0100000_29_I1;I)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;->_pnsPageId:Ljava/lang/String;

    const-string v0, "PURCHASE_PARAMS_KEY"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p0

    iput-object v0, v2, LX/13LX;->LJIIJJI:Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;

    iget-object v3, v7, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v3, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/13Li;

    move-object/from16 v1, p5

    invoke-direct {v0, v2, v6, v4, v1}, LX/13Li;-><init>(LX/13LX;LX/13M1;LX/13M1;Lkotlin/jvm/internal/AwS519S0100000_29_I1;)V

    iput-object v0, v3, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    const-string v0, "minis-MinisPaymentSubscriptionFragment"

    move-object/from16 v1, p1

    invoke-virtual {v3, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object v0, v2, LX/13LX;->LJFF:LX/13Lc;

    iget-object v1, v0, LX/13Lc;->LJ:Ljava/lang/String;

    iget-object v0, v0, LX/13Lc;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/0IWO;->LIZ()Ljava/lang/String;

    move-result-object v5

    const-string v6, "minis_tt_subscribe_panel_show"

    invoke-static {v1, v0}, LX/13Lp;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    sget-object v2, LX/13LK;->LIZIZ:LX/13BG;

    sget-object v0, LX/13BS;->LIZ:Lcom/ss/android/ugc/aweme/minis/request/IMetricsApi;

    iget v0, v2, LX/13BG;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, LX/13BG;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_4
    const/4 v9, 0x0

    iget-object v11, v2, LX/13BG;->LJFF:LX/13CJ;

    iget-object v12, v2, LX/13BG;->LJI:LX/13AV;

    iget-object v13, v2, LX/13BG;->LJII:LX/13CI;

    const/4 v14, 0x1

    invoke-static/range {v5 .. v14}, LX/13BS;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/13CJ;LX/13AV;LX/13CI;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onMinisPaymentBeansPanelShow, errorCodeScene:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v3

    :cond_5
    move-object v6, v8

    :cond_6
    move-object v3, v8

    move-object v0, v8

    goto/16 :goto_7

    :cond_7
    move-object v3, v8

    :cond_8
    move-object v15, v8

    :cond_9
    if-eqz v5, :cond_a

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->qcpxWebDiscountRate:Ljava/lang/String;

    if-eqz v0, :cond_a

    goto/16 :goto_5

    :cond_a
    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_b
    move-object v11, v8

    :cond_c
    move-object v12, v8

    move-object v13, v8

    goto/16 :goto_4

    :cond_d
    if-eqz v5, :cond_e

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->qcpxDiscountRate:Ljava/lang/String;

    if-eqz v0, :cond_e

    goto/16 :goto_2

    :cond_e
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_f
    move-object v9, v8

    goto/16 :goto_1

    :cond_10
    move-object v5, v8

    :cond_11
    move-object v3, v8

    goto/16 :goto_0
.end method

.method public LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 32

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "startRechargeFlow, tradeOrderId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", clientKey:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v3, p0

    iget-object v7, v3, LX/13LX;->LJFF:LX/13Lc;

    const-string v8, "minis_subscription_jsb_start"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 v25, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v24, 0x3bfc

    move v13, v9

    move-wide v14, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move/from16 v20, v5

    invoke-static/range {v7 .. v24}, LX/13Lc;->LIZIZ(LX/13Lc;Ljava/lang/String;ILjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v1, v3, LX/13LX;->LJFF:LX/13Lc;

    iget-object v2, v1, LX/13Lc;->LIZJ:Ljava/lang/String;

    iget-object v1, v3, LX/13LX;->LIZIZ:LX/13BA;

    sget-object v7, LX/13BB;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v8, v7, v1

    const/4 v1, 0x3

    if-eq v8, v5, :cond_4

    const/4 v7, 0x2

    if-eq v8, v7, :cond_2

    if-ne v8, v1, :cond_6

    invoke-static {}, LX/0IWO;->LIZ()Ljava/lang/String;

    move-result-object v22

    const-string v23, "minis_subscribe_reactive_jsb_start"

    invoke-static {v0, v2}, LX/13Lp;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v27

    sget-object v8, LX/13LK;->LIZ:LX/13BG;

    sget-object v7, LX/13BS;->LIZ:Lcom/ss/android/ugc/aweme/minis/request/IMetricsApi;

    iget v7, v8, LX/13BG;->LIZ:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    iget-object v7, v8, LX/13BG;->LIZJ:Ljava/lang/Integer;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v25

    :cond_0
    iget-object v10, v8, LX/13BG;->LJFF:LX/13CJ;

    iget-object v9, v8, LX/13BG;->LJI:LX/13AV;

    iget-object v7, v8, LX/13BG;->LJII:LX/13CI;

    move-object/from16 v26, v4

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v7

    move/from16 v31, v5

    invoke-static/range {v22 .. v31}, LX/13BS;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/13CJ;LX/13AV;LX/13CI;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v5, "onMinisSubscriptionReactiveJsbStart, errorCodeScene:"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_0
    invoke-virtual {v3}, LX/13LX;->LJII()Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, v3, LX/13LX;->LJII:LX/0372;

    invoke-static {v5}, LX/00fM;->F4(LX/0372;)V

    :cond_1
    sget-object v5, LX/03M1;->LIZ:LX/03MN;

    sget-object v5, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v5}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v7

    new-instance v5, LX/13Lb;

    move-object v10, v0

    move-object v11, v2

    move-object v12, v6

    move-object v13, v4

    move-object v8, v5

    move-object v9, v3

    invoke-direct/range {v8 .. v13}, LX/13Lb;-><init>(LX/13LX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v7, v4, v4, v5, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    invoke-static {}, LX/0IWO;->LIZ()Ljava/lang/String;

    move-result-object v22

    const-string v23, "minis_subscribe_change_jsb_start"

    invoke-static {v0, v2}, LX/13Lp;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v27

    sget-object v8, LX/13LK;->LIZ:LX/13BG;

    sget-object v7, LX/13BS;->LIZ:Lcom/ss/android/ugc/aweme/minis/request/IMetricsApi;

    iget v7, v8, LX/13BG;->LIZ:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    iget-object v7, v8, LX/13BG;->LIZJ:Ljava/lang/Integer;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v25

    :cond_3
    iget-object v10, v8, LX/13BG;->LJFF:LX/13CJ;

    iget-object v9, v8, LX/13BG;->LJI:LX/13AV;

    iget-object v7, v8, LX/13BG;->LJII:LX/13CI;

    move-object/from16 v26, v4

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v7

    move/from16 v31, v5

    invoke-static/range {v22 .. v31}, LX/13BS;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/13CJ;LX/13AV;LX/13CI;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v5, "onMinisSubscriptionChangeJsbStart, errorCodeScene:"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0IWO;->LIZ()Ljava/lang/String;

    move-result-object v22

    const-string v23, "minis_subscribe_create_jsb_start"

    invoke-static {v0, v2}, LX/13Lp;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v27

    sget-object v8, LX/13LK;->LIZ:LX/13BG;

    sget-object v7, LX/13BS;->LIZ:Lcom/ss/android/ugc/aweme/minis/request/IMetricsApi;

    iget v7, v8, LX/13BG;->LIZ:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    iget-object v7, v8, LX/13BG;->LIZJ:Ljava/lang/Integer;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v25

    :cond_5
    iget-object v10, v8, LX/13BG;->LJFF:LX/13CJ;

    iget-object v9, v8, LX/13BG;->LJI:LX/13AV;

    iget-object v7, v8, LX/13BG;->LJII:LX/13CI;

    move-object/from16 v26, v4

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v7

    move/from16 v31, v5

    invoke-static/range {v22 .. v31}, LX/13BS;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/13CJ;LX/13AV;LX/13CI;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v5, "onMinisSubscriptionCreateJsbStart, errorCodeScene:"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIIZILJ(Landroid/app/Activity;LX/13BA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 26

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "startRechargePayment, flow:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p2

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clientKey:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tradeOrderId:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p4

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", skuId:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p5

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", basePlanId:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p6

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", merchantId:"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p8

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v5, p0

    iget-object v7, v5, LX/13LX;->LJFF:LX/13Lc;

    const-string v8, "get_iap_product_start"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 v25, 0x0

    const/16 v20, 0x1

    const/16 v24, 0x3bfc

    move v13, v9

    move-wide v14, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    invoke-static/range {v7 .. v24}, LX/13Lc;->LIZIZ(LX/13Lc;Ljava/lang/String;ILjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    new-instance v8, LX/0kvu;

    const-string v9, "subs"

    const/4 v7, 0x2

    invoke-direct {v8, v6, v9, v7}, LX/0kvu;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v8, LX/0kvu;->LIZIZ:Ljava/util/List;

    const-class v20, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v21, 0x0

    const/16 v24, 0xe

    move/from16 v22, v21

    move/from16 v23, v21

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v6, :cond_0

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-interface {v6}, LX/04jr;->LJJJLL()LX/0SLT;

    move-result-object v7

    if-eqz v7, :cond_0

    new-instance v6, LX/13Lh;

    move-object/from16 v17, p7

    move-object/from16 v13, p1

    move-object v9, v6

    move-object v10, v5

    move-object v11, v4

    move-object v12, v1

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v17}, LX/13Lh;-><init>(LX/13LX;LX/13BA;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v8, v6}, LX/0SLT;->LIZIZ(LX/0kvu;LX/140i;)V

    :cond_0
    return-void
.end method

.method public final LJIJ(LX/13BF;)V
    .locals 15

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "syncClickResultIfNecessary, isNeedReportClickResult:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/13LX;->LJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", errorCodeScene:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p1

    iget-object v0, v2, LX/13BF;->LIZLLL:LX/13BG;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, p0, LX/13LX;->LJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/13LX;->LJIL:Z

    iget-object v1, v2, LX/13BF;->LIZ:LX/13LQ;

    sget-object v0, LX/13LQ;->SUCCESS_RECHARGE:LX/13LQ;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_3

    sget-object v0, LX/13LQ;->SUCCESS_PAY:LX/13LQ;

    if-eq v1, v0, :cond_3

    iget-object v0, v2, LX/13BF;->LIZLLL:LX/13BG;

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, LX/13LX;->LIZIZ:LX/13BA;

    sget-object v2, LX/13BB;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v8, 0x0

    if-eq v2, v3, :cond_7

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    const/4 v1, 0x3

    if-ne v2, v1, :cond_4

    iget-object v1, p0, LX/13LX;->LJFF:LX/13Lc;

    iget-object v4, v1, LX/13Lc;->LJ:Ljava/lang/String;

    iget-object v3, v1, LX/13Lc;->LIZJ:Ljava/lang/String;

    sget-object v2, LX/13Lz;->IAP:LX/13Lz;

    invoke-static {}, LX/0IWO;->LIZ()Ljava/lang/String;

    move-result-object v5

    const-string v6, "minis_subscribe_reactive_jsb_result"

    sget-object v1, LX/13M0;->PAYING:LX/13M0;

    invoke-static {v2, v1}, LX/13Lp;->LIZIZ(LX/13Lz;LX/13M0;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v4, v3}, LX/13Lp;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    sget-object v1, LX/13BS;->LIZ:Lcom/ss/android/ugc/aweme/minis/request/IMetricsApi;

    iget v1, v0, LX/13BG;->LIZ:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, LX/13BG;->LIZJ:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_1
    iget-object v11, v0, LX/13BG;->LJFF:LX/13CJ;

    iget-object v12, v0, LX/13BG;->LJI:LX/13AV;

    iget-object v13, v0, LX/13BG;->LJII:LX/13CI;

    const/4 v14, 0x1

    invoke-static/range {v5 .. v14}, LX/13BS;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/13CJ;LX/13AV;LX/13CI;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "onMinisSubscriptionReactiveAfterConfirmClickResult, errorCodeScene:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/13LK;->LIZJ:LX/13BG;

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    iget-object v1, p0, LX/13LX;->LJFF:LX/13Lc;

    iget-object v4, v1, LX/13Lc;->LJ:Ljava/lang/String;

    iget-object v3, v1, LX/13Lc;->LIZJ:Ljava/lang/String;

    sget-object v2, LX/13Lz;->IAP:LX/13Lz;

    invoke-static {}, LX/0IWO;->LIZ()Ljava/lang/String;

    move-result-object v5

    const-string v6, "minis_subscribe_change_jsb_result"

    sget-object v1, LX/13M0;->PAYING:LX/13M0;

    invoke-static {v2, v1}, LX/13Lp;->LIZIZ(LX/13Lz;LX/13M0;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v4, v3}, LX/13Lp;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    sget-object v1, LX/13BS;->LIZ:Lcom/ss/android/ugc/aweme/minis/request/IMetricsApi;

    iget v1, v0, LX/13BG;->LIZ:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, LX/13BG;->LIZJ:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_6
    iget-object v11, v0, LX/13BG;->LJFF:LX/13CJ;

    iget-object v12, v0, LX/13BG;->LJI:LX/13AV;

    iget-object v13, v0, LX/13BG;->LJII:LX/13CI;

    const/4 v14, 0x1

    invoke-static/range {v5 .. v14}, LX/13BS;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/13CJ;LX/13AV;LX/13CI;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "onMinisSubscriptionChangeAfterConfirmClickResult, errorCodeScene:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_7
    iget-object v1, p0, LX/13LX;->LJFF:LX/13Lc;

    iget-object v4, v1, LX/13Lc;->LJ:Ljava/lang/String;

    iget-object v3, v1, LX/13Lc;->LIZJ:Ljava/lang/String;

    sget-object v2, LX/13Lz;->IAP:LX/13Lz;

    invoke-static {}, LX/0IWO;->LIZ()Ljava/lang/String;

    move-result-object v5

    const-string v6, "minis_subscribe_create_jsb_result"

    sget-object v1, LX/13M0;->PAYING:LX/13M0;

    invoke-static {v2, v1}, LX/13Lp;->LIZIZ(LX/13Lz;LX/13M0;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v4, v3}, LX/13Lp;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    sget-object v1, LX/13BS;->LIZ:Lcom/ss/android/ugc/aweme/minis/request/IMetricsApi;

    iget v1, v0, LX/13BG;->LIZ:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, LX/13BG;->LIZJ:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_8
    iget-object v11, v0, LX/13BG;->LJFF:LX/13CJ;

    iget-object v12, v0, LX/13BG;->LJI:LX/13AV;

    iget-object v13, v0, LX/13BG;->LJII:LX/13CI;

    const/4 v14, 0x1

    invoke-static/range {v5 .. v14}, LX/13BS;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/13CJ;LX/13AV;LX/13CI;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "onMinisSubscriptionCreateAfterConfirmClickResult, errorCodeScene:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method
