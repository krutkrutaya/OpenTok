.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/service/EcUgFeedEcCardService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/service/IFeedEcCardService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardInsertData;Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardInsertData;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;",
            ">;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardTypeRequest;",
            ">;"
        }
    .end annotation

    move-object/from16 v7, p3

    const v0, 0x21b41

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v15

    instance-of v0, v7, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    :goto_0
    const/4 v5, 0x1

    const/4 v4, 0x0

    const/16 v3, 0x4e20

    if-eqz v7, :cond_4

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->lastRequestId:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    const-class v9, Lcom/ss/android/ugc/aweme/feedcard/IEcSearchFeedCardService;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v10, v4

    move v11, v4

    move v12, v4

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feedcard/IEcSearchFeedCardService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feedcard/IEcSearchFeedCardService;->LIZLLL()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_4

    new-instance v9, LX/0Gsz;

    invoke-direct {v9}, LX/0Gsz;-><init>()V

    if-eqz v1, :cond_4

    if-eqz p2, :cond_4

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;

    iget v0, v2, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;->cardType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v2, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;->cardInsertStatus:I

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_0

    :goto_2
    if-eqz v11, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v11, v6

    goto :goto_2

    :cond_3
    move-object v7, v6

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0f8T;

    invoke-direct {v0, v8, v2, v10, v9}, LX/0f8T;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0Gsz;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;->shouldShowMall2TabOrTopTab()Z

    move-result v0

    move-object/from16 v9, p1

    if-eqz v0, :cond_8

    sget-boolean v0, LX/06uM;->LIZ:Z

    if-nez v0, :cond_8

    sget v2, LX/06uQ;->LIZ:I

    const/4 v1, 0x3

    if-ne v2, v1, :cond_5

    const/4 v10, 0x1

    :goto_4
    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    if-eq v2, v1, :cond_6

    const/4 v14, 0x0

    goto :goto_5

    :cond_5
    const/4 v10, 0x0

    goto :goto_4

    :cond_6
    const/4 v14, 0x1

    :goto_5
    :try_start_1
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-string v1, "feed_ec_card_client_config"

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/libra/FeedEcCardClientConfigSettings$FeedEcCardClientConfigModel;

    sget-object v11, Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/libra/FeedEcCardClientConfigSettings;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/libra/FeedEcCardClientConfigSettings$FeedEcCardClientConfigModel;

    invoke-virtual {v2, v1, v0, v11}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/libra/FeedEcCardClientConfigSettings$FeedEcCardClientConfigModel;

    if-eqz v0, :cond_7

    move-object v11, v0

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object v11, Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/libra/FeedEcCardClientConfigSettings;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/libra/FeedEcCardClientConfigSettings$FeedEcCardClientConfigModel;

    :cond_7
    :goto_6
    if-nez v10, :cond_a

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/libra/FeedEcCardClientConfigSettings$FeedEcCardClientConfigModel;->useNativeFrequencyControl:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/libra/FeedEcCardClientConfigSettings$FeedEcCardClientConfigModel;->noInterestFrequencyControl:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/06zx;->LIZJ()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/libra/FeedEcCardClientConfigSettings$FeedEcCardClientConfigModel;->noInterestCountNeverShow:I

    if-ge v10, v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v1

    iget v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/libra/FeedEcCardClientConfigSettings$FeedEcCardClientConfigModel;->noInterestIntervalNotShow:I

    int-to-long v0, v0

    const-wide/32 v10, 0xea60

    mul-long/2addr v0, v10

    cmp-long v2, v12, v0

    if-gez v2, :cond_a

    :cond_8
    :goto_7
    if-eqz v6, :cond_9

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardTypeRequest;

    iget v2, v0, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardTypeRequest;->cardType:I

    iget v1, v9, Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardInsertData;->LIZ:I

    new-instance v0, LX/077S;

    invoke-direct {v0, v2, v1}, LX/077S;-><init>(II)V

    invoke-static {v5, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_a
    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    :goto_9
    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_a
    if-lez v2, :cond_b

    sget v0, LX/06zl;->LIZ:I

    sub-int v1, v2, v0

    const/16 v0, 0xe

    if-lez v1, :cond_f

    invoke-static {v1, v4, v6, v6, v0}, LX/06zx;->LIZLLL(IZLjava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_b
    sput v2, LX/06zl;->LIZ:I

    :cond_b
    iget-object v0, v9, Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardInsertData;->showInfoList:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardShowInfo;

    iget v1, v0, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardShowInfo;->cardType:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_d

    const/4 v0, 0x1

    :goto_c
    if-eqz v0, :cond_c

    :goto_d
    check-cast v7, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardShowInfo;

    if-eqz v7, :cond_8

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    goto :goto_c

    :cond_e
    move-object v7, v6

    goto :goto_d

    :cond_f
    invoke-static {v2, v4, v6, v6, v0}, LX/06zx;->LIZLLL(IZLjava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_b

    :cond_10
    const/4 v2, 0x0

    goto :goto_a

    :cond_11
    move-object v0, v6

    goto :goto_9

    :goto_e
    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v10

    const-string v2, "feed_ec_lynx_card_config"

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/settings/FeedEcCardSettings$FeedEcLynxCardConfigModel;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/settings/FeedEcCardSettings;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/settings/FeedEcCardSettings$FeedEcLynxCardConfigModel;

    invoke-virtual {v10, v2, v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/settings/FeedEcCardSettings$FeedEcLynxCardConfigModel;

    if-eqz v0, :cond_12

    move-object v1, v0

    goto :goto_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/settings/FeedEcCardSettings;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/settings/FeedEcCardSettings$FeedEcLynxCardConfigModel;

    :cond_12
    :goto_f
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/settings/FeedEcCardSettings$FeedEcLynxCardConfigModel;->cardTypeList:Ljava/util/List;

    sget-object v0, LX/06ze;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-boolean v0, LX/06zl;->LIZIZ:Z

    if-nez v0, :cond_13

    sput-boolean v5, LX/06zl;->LIZIZ:Z

    iget v0, v7, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardShowInfo;->flowIndex:I

    sput v0, LX/06zl;->LIZJ:I

    sget v0, LX/06zl;->LIZJ:I

    add-int/2addr v0, v1

    iput v0, v7, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardShowInfo;->flowIndex:I

    :cond_13
    iget v0, v7, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardShowInfo;->flowIndex:I

    if-gtz v0, :cond_14

    const/4 v0, 0x1

    :cond_14
    iget v1, v9, Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardInsertData;->LIZ:I

    sub-int/2addr v1, v0

    if-nez v14, :cond_15

    if-ltz v1, :cond_8

    :cond_15
    iget v0, v7, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardShowInfo;->flowInterval:I

    if-nez v14, :cond_16

    if-lez v0, :cond_16

    rem-int/2addr v1, v0

    if-nez v1, :cond_8

    :cond_16
    invoke-static {}, LX/06rI;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v10

    new-instance v7, Lcom/google/gson/n;

    invoke-direct {v7}, Lcom/google/gson/n;-><init>()V

    invoke-static {}, LX/06zx;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "feed_ec_card_not_display_request_item_count"

    invoke-static {v7, v0, v1}, LX/06uV;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v12, "feed_ec_card_last_show_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v12, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    cmp-long v11, v13, v0

    if-lez v11, :cond_17

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v12, v0}, LX/06uV;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_17
    invoke-static {}, LX/06zx;->LIZIZ()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_suffixes"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v6}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :try_start_3
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    goto :goto_10

    :cond_18
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_19

    const-class v13, Ljava/util/List;

    sget-object v14, Lkotlin/reflect/KTypeProjection;->LIZJ:LX/06nG;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v0

    invoke-static {v13, v0}, LX/02zz;->LJFF(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_11

    :cond_19
    new-instance v0, LX/0V9n;

    invoke-direct {v0}, LX/0V9n;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_11
    invoke-static {v1, v11, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-nez v0, :cond_1a

    move-object v1, v6

    :cond_1a
    check-cast v1, Ljava/util/List;

    goto :goto_12
    :try_end_3
    .catch Lcom/google/gson/t; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-object v1, v6

    :goto_12
    if-nez v1, :cond_1b

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1b
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1c
    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v6}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :try_start_4
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    goto :goto_14

    :cond_1d
    const/4 v0, 0x0

    :goto_14
    if-eqz v0, :cond_1e

    const-class v0, Lcom/google/gson/n;

    invoke-static {v0}, LX/02zz;->LJ(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_15

    :cond_1e
    new-instance v0, LX/0VRh;

    invoke-direct {v0}, LX/0VRh;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_15
    invoke-static {v1, v13, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/google/gson/n;

    if-nez v0, :cond_1f

    move-object v1, v6

    goto :goto_16
    :try_end_4
    .catch Lcom/google/gson/t; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-object v1, v6

    :cond_1f
    :goto_16
    if-eqz v1, :cond_1c

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_20
    const-string v0, "feed_ec_card_dislike_record"

    invoke-static {v7, v0, v11}, LX/06uV;->LJFF(Lcom/google/gson/n;Ljava/lang/String;Ljava/util/Collection;)V

    new-array v0, v4, [Ljava/lang/String;

    const-string v13, "feed_ec_card_subtype_info"

    invoke-virtual {v10, v13, v0}, Lcom/bytedance/keva/Keva;->getStringArray(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    new-instance v11, Ljava/util/ArrayList;

    array-length v0, v12

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v10, v12

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v10, :cond_24

    aget-object v14, v12, v4

    :try_start_5
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_21

    const/4 v0, 0x1

    goto :goto_18

    :cond_21
    const/4 v0, 0x0

    :goto_18
    if-eqz v0, :cond_22

    const-class v0, Lcom/google/gson/n;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_19

    :cond_22
    new-instance v0, LX/0VRi;

    invoke-direct {v0}, LX/0VRi;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_19
    invoke-static {v1, v14, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/google/gson/n;

    if-nez v0, :cond_23

    move-object v1, v6

    goto :goto_1a
    :try_end_5
    .catch Lcom/google/gson/t; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-object v1, v6

    :cond_23
    :goto_1a
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_24
    invoke-static {v7, v13, v11}, LX/06uV;->LJFF(Lcom/google/gson/n;Ljava/lang/String;Ljava/util/Collection;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feedcard/IEcSearchFeedCardService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feedcard/IEcSearchFeedCardService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feedcard/IEcSearchFeedCardService;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/06uV;->LJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1b

    :cond_25
    sget-object v0, LX/075C;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2a

    if-eqz p2, :cond_2a

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_26
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;

    sget-object v0, LX/075C;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget v0, v4, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;->cardType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget v0, v4, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;->cardInsertStatus:I

    if-ne v0, v3, :cond_28

    const/4 v0, 0x1

    :goto_1c
    if-eqz v0, :cond_26

    :goto_1d
    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;

    :goto_1e
    if-eqz v10, :cond_27

    iget v0, v10, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "feed_ec_card_last_card_type"

    invoke-static {v7, v0, v1}, LX/06uV;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_27
    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    const/4 v0, 0x3

    goto :goto_1f

    :cond_28
    const/4 v0, 0x0

    goto :goto_1c

    :cond_29
    move-object v10, v6

    goto :goto_1d

    :cond_2a
    move-object v10, v6

    goto :goto_1e

    :goto_1f
    :try_start_6
    invoke-static {v6, v0}, LX/06eF;->LJFF(Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSourceInfo;

    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    if-eqz v6, :cond_2b

    invoke-static {v6}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2c

    :cond_2b
    const-string v1, ""

    :cond_2c
    const-string v0, "page_source_info"

    invoke-static {v3, v0, v1}, LX/06uV;->LJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/06ok;->LIZIZ()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/06uV;->LJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v1, "scene"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/06uV;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v3}, LX/074Y;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "card_material_params"

    invoke-static {v7, v0, v1}, LX/06uV;->LJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v2, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardTypeRequest;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v2, v3, v1, v0}, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardTypeRequest;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_2d
    new-instance v3, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardTypeRequest;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, ""

    invoke-direct {v3, v1, v2, v0}, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardTypeRequest;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v6, v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto/16 :goto_7

    :cond_2e
    new-instance v0, LX/069t;

    invoke-direct {v0, v8}, LX/069t;-><init>(Ljava/util/List;)V

    invoke-static {v5, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    if-eqz v15, :cond_2f

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2f
    return-object v8
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/04SN;->LJ:LX/04SN;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(ILjava/util/List;)V
    .locals 2

    new-instance v1, LX/06LZ;

    invoke-direct {v1, p2, p1}, LX/06LZ;-><init>(Ljava/util/List;I)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/ab/FeedEcCardTrackServerConfig;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/ab/FeedEcCardTrackServerConfig$TrackModel;

    const/4 v3, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/ab/FeedEcCardTrackServerConfig$TrackModel;->enable:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/ab/FeedEcCardTrackServerConfig$TrackModel;->cardTypeList:Ljava/util/Map;

    if-eqz v1, :cond_7

    invoke-static {v4}, LX/0CQe;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "card_type"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "feed_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "insert_index"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardImplType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "card_impl_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "aweme_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p4, :cond_4

    const-string v1, "1"

    :goto_0
    const-string v0, "has_cache"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/ab/FeedEcCardTrackServerConfig$TrackModel;->cardTypeList:Ljava/util/Map;

    if-eqz v1, :cond_5

    invoke-static {v4}, LX/0CQe;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-string v1, "0"

    goto :goto_0

    :cond_5
    :goto_1
    :try_start_0
    const-string v0, "native"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/1UJU;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/bean/FeedEcCardData;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/bean/FeedEcCardData;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/bean/FeedEcCardConfig;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/bean/FeedEcCardConfig;->cardSubtype:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "card_subtype"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    invoke-static {}, LX/06zx;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "not_display_request_item_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "rd_tiktokec_feed_ec_card_info_from_server"

    invoke-static {v0, v2}, LX/07Sg;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    return-void
.end method
