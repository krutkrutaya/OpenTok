.class public final LX/13KA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13Jl;


# instance fields
.field public final synthetic LIZ:LX/13Jj;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionDetailActivity;


# direct methods
.method public constructor <init>(LX/13Jj;Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionDetailActivity;)V
    .locals 0

    iput-object p1, p0, LX/13KA;->LIZ:LX/13Jj;

    iput-object p2, p0, LX/13KA;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    iget-object v0, p0, LX/13KA;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionDetailActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionDetailActivity;->LLLFZ:Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionConfirmGpStoreFragment;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    new-instance v0, LX/0R2w;

    invoke-direct {v0}, LX/0R2w;-><init>()V

    invoke-static {v1, v0}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 18

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getMinisSubscriptionAppStoreFragment, onUserConfirm, variant:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/13KA;->LIZ:LX/13Jj;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v4, LX/13KA;->LIZ:LX/13Jj;

    sget-object v1, LX/13Jk;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    iget-object v0, v4, LX/13KA;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionDetailActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionDetailActivity;->LLLFZ:Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionConfirmGpStoreFragment;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    new-instance v0, LX/0R2w;

    invoke-direct {v0}, LX/0R2w;-><init>()V

    invoke-static {v1, v0}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    :cond_0
    const-class v5, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04jr;->LJJJLL()LX/0SLT;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0e5v;->SUBSCRIPTION:LX/0e5v;

    iget-object v0, v4, LX/13KA;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionDetailActivity;

    invoke-interface {v2, v1, v0}, LX/0SLT;->LJ(LX/0e5v;Landroid/content/Context;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v4, LX/13KA;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionDetailActivity;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionDetailActivity;->LLLII:Z

    if-nez v0, :cond_1

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionDetailActivity;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/MinisSubscriptionInfo;

    const/4 v0, 0x0

    if-eqz v5, :cond_7

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/MinisSubscriptionInfo;->clientKey:Ljava/lang/String;

    :goto_0
    const-string v17, ""

    if-nez v9, :cond_3

    move-object/from16 v9, v17

    :cond_3
    if-eqz v5, :cond_4

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/MinisSubscriptionInfo;->subscriptionId:Ljava/lang/String;

    if-nez v8, :cond_5

    :cond_4
    move-object/from16 v8, v17

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "startWebpayRecovery, clientKey:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subscriptionId:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", payType:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_6

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/MinisSubscriptionInfo;->payType:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_27

    goto :goto_2

    :cond_6
    move-object v1, v0

    goto :goto_1

    :cond_7
    move-object v9, v0

    goto :goto_0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :goto_2
    :try_start_0
    sget-object v1, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v1}, LX/065W;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_26
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/00cu;->LIZ()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->toString()Ljava/lang/String;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionDetailActivity;->LL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LIZJ()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->getEnterFrom()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_9

    :goto_3
    move-object/from16 v12, v17

    :cond_9
    if-eqz v1, :cond_24

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->tiktokMinisParams:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;

    if-eqz v1, :cond_24

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;->logExtra:Ljava/util/Map;

    :goto_4
    if-eqz v5, :cond_a

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/MinisSubscriptionInfo;->subscriptionId:Ljava/lang/String;

    if-nez v7, :cond_b

    :cond_a
    move-object/from16 v7, v17

    :cond_b
    if-eqz v5, :cond_c

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/MinisSubscriptionInfo;->clientKey:Ljava/lang/String;

    if-nez v6, :cond_d

    :cond_c
    move-object/from16 v6, v17

    :cond_d
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_21

    move-object/from16 v16, v17

    :goto_5
    if-eqz v4, :cond_20

    const-string v1, "parse_link_token"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    :goto_6
    instance-of v1, v13, Ljava/lang/String;

    if-eqz v1, :cond_e

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_f

    :cond_e
    move-object/from16 v13, v17

    :cond_f
    if-eqz v4, :cond_1f

    const-string v1, "parse_link_scene"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    :goto_7
    instance-of v1, v14, Ljava/lang/String;

    if-eqz v1, :cond_10

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_11

    :cond_10
    move-object/from16 v14, v17

    :cond_11
    if-eqz v4, :cond_1e

    const-string v1, "parse_link_source"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    :goto_8
    instance-of v1, v15, Ljava/lang/String;

    if-eqz v1, :cond_12

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_13

    :cond_12
    move-object/from16 v15, v17

    :cond_13
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_14

    move-object/from16 v16, v0

    :cond_14
    new-instance v7, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionRecoveryUrlRequest;

    invoke-direct/range {v7 .. v16}, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionRecoveryUrlRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionDetailActivity;->LLLII:Z

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionDetailActivity;->LLLIL:LX/13K7;

    new-instance v3, LX/13KD;

    invoke-direct {v3, v2}, LX/13KD;-><init>(Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionDetailActivity;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LX/03Sb;->LIZ:I

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionRecoveryUrlRequest;->clientKey:Ljava/lang/String;

    if-nez v9, :cond_15

    move-object/from16 v9, v17

    :cond_15
    iget-object v10, v7, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionRecoveryUrlRequest;->subscriptionId:Ljava/lang/String;

    if-nez v10, :cond_16

    move-object/from16 v10, v17

    :cond_16
    iget-object v11, v7, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionRecoveryUrlRequest;->flowId:Ljava/lang/String;

    if-nez v11, :cond_17

    move-object/from16 v11, v17

    :cond_17
    iget-object v12, v7, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionRecoveryUrlRequest;->trackingId:Ljava/lang/String;

    if-nez v12, :cond_18

    move-object/from16 v12, v17

    :cond_18
    iget-object v13, v7, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionRecoveryUrlRequest;->enterFrom:Ljava/lang/String;

    if-nez v13, :cond_19

    move-object/from16 v13, v17

    :cond_19
    iget-object v14, v7, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionRecoveryUrlRequest;->parseLinkToken:Ljava/lang/String;

    if-nez v14, :cond_1a

    move-object/from16 v14, v17

    :cond_1a
    iget-object v15, v7, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionRecoveryUrlRequest;->parseLinkScene:Ljava/lang/String;

    if-nez v15, :cond_1b

    move-object/from16 v15, v17

    :cond_1b
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionRecoveryUrlRequest;->parseLinkSource:Ljava/lang/String;

    if-nez v2, :cond_1c

    move-object/from16 v2, v17

    :cond_1c
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionRecoveryUrlRequest;->deeplinkUrl:Ljava/lang/String;

    if-eqz v1, :cond_1d

    move-object/from16 v17, v1

    :cond_1d
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v6, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v6, v0, v1}, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;-><init>(Landroid/os/Parcelable;Ljava/lang/Integer;)V

    iput-object v6, v5, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v8, v4, LX/13K7;->LIZ:Lcom/ss/android/ugc/aweme/minis/request/payment/IMinisSubscriptionApi;

    move-object/from16 v16, v2

    invoke-interface/range {v8 .. v17}, Lcom/ss/android/ugc/aweme/minis/request/payment/IMinisSubscriptionApi;->getSubscriptionRecoveryUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v0

    invoke-static {v0}, LX/06pK;->LJIJJLI(LX/03D3;)LX/0AMs;

    move-result-object v2

    new-instance v1, LY/AkS338S0200000_29_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v4, v5, v0}, LY/AkS338S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIJ(LX/03CB;)LX/0N7s;

    move-result-object v1

    sget-object v0, LX/0gsv;->LL:LX/0gsv;

    invoke-virtual {v1, v0}, LX/06pK;->LJJII(LX/03CB;)LX/0HTa;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v2

    new-instance v1, LX/15Mi;

    const/16 v0, 0x8

    invoke-direct {v1, v3, v0}, LX/15Mi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LIZ(LX/08k1;)V

    return-void

    :cond_1e
    move-object v15, v0

    goto/16 :goto_8

    :cond_1f
    move-object v14, v0

    goto/16 :goto_7

    :cond_20
    move-object v13, v0

    goto/16 :goto_6

    :cond_21
    new-instance v5, Landroid/net/Uri$Builder;

    invoke-direct {v5}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "aweme"

    invoke-virtual {v5, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v1, "minis_internal"

    invoke-virtual {v5, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v1, "payment_subscription_detail"

    invoke-virtual {v5, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_22

    const-string v1, "subscription_id"

    invoke-virtual {v5, v1, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_22
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_23

    const-string v1, "client_key"

    invoke-virtual {v5, v1, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_23
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_5

    :cond_24
    move-object v4, v0

    goto/16 :goto_4

    :cond_25
    move-object/from16 v11, v17

    goto/16 :goto_3

    :catch_0
    :cond_26
    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionDetailActivity;->LLLLZIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionDetailActivity;->LLLZIL(Ljava/lang/String;)V

    return-void

    :cond_27
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionDetailActivity;->LLLLZIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionDetailActivity;->LLLZIL(Ljava/lang/String;)V

    return-void
.end method
