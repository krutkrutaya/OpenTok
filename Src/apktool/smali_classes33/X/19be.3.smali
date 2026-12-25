.class public final LX/19be;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0tj6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;)Z
    .locals 26

    move-object/from16 v2, p0

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorContent:Ljava/lang/String;

    const/16 v23, 0x0

    if-nez v6, :cond_0

    return v23

    :cond_0
    iget v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorBusinessType:I

    sget-object v0, LX/0971;->ANCHOR_SHOP_WINDOW:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v1, v0, :cond_2

    const-class v20, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    const/16 v24, 0xe

    const/16 v25, 0x0

    move/from16 v21, v23

    move/from16 v22, v23

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLIIII()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorBusinessType:I

    invoke-interface {v3, v0, v6}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLIIZ(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v4, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget v5, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorBusinessType:I

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorTitle:Ljava/lang/String;

    const/4 v11, 0x0

    move-object v2, v4

    const-string v8, ""

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v12, 0x1

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/16 v24, -0x1

    move-object v10, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v25, v11

    move-object/from16 p0, v11

    invoke-direct/range {v4 .. v26}, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/List;IILjava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJIJI(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    return v23

    :cond_2
    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v6, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_3

    const-string v0, "common_type"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    :cond_3
    return v23
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;)Z
    .locals 3

    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "info:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    const/16 v0, 0x18

    new-array v2, v0, [Ljava/lang/Integer;

    sget-object v0, LX/0971;->DONATION_STICKER:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/0971;->PROP:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v0, LX/0971;->ANCHOR_SOUND_SYNC:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v0, LX/0971;->ANCHOR_EDIT_EFFECT:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v0, LX/0971;->ANCHOR_UGC_TEMPLATE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v0, LX/0971;->ANCHOR_PUGC_TEMPLATE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v0, LX/0971;->ANCHOR_PHOTO_MODE_TEMPLATE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v0, LX/0971;->TTS_VOICE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sget-object v0, LX/0971;->ANCHOR_VOICECONVERSION:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    sget-object v0, LX/0971;->AI_SELF_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    sget-object v0, LX/0971;->PHOTO_SPARK_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    sget-object v0, LX/0971;->GREEN_SCREEN_ANCHOR_TYPE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    sget-object v0, LX/0971;->CAMERA_LAYOUT_ANCHOR_TYPE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v2, v0

    sget-object v0, LX/0971;->AI_IMAGINE_ANCHOR_TYPE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v2, v0

    sget-object v0, LX/0971;->EDITOR_PRO_CAPTIONS_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v2, v0

    sget-object v0, LX/0971;->TEXT_TO_IMAGE_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v2, v0

    sget-object v0, LX/0971;->SOCIAL_AVATAR_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v2, v0

    sget-object v0, LX/0971;->AI_LIVE_PHOTO_ANCHOR_TYPE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v2, v0

    sget-object v0, LX/0971;->AI_PORTRAIT_ANCHOR_TYPE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v2, v0

    sget-object v0, LX/0971;->CT_DUET_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v2, v0

    sget-object v0, LX/0971;->CT_AI_MAGIC_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v2, v0

    sget-object v0, LX/0971;->CT_FILTER_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x15

    aput-object v1, v2, v0

    sget-object v0, LX/0971;->AI_PLAYGROUND_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x16

    aput-object v1, v2, v0

    sget-object v0, LX/0971;->LYRIC_EFFECT_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x17

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;Ljava/util/LinkedHashMap;Ljava/util/List;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v4, p1

    move-object/from16 v3, p3

    const-string v13, ""

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->fromContext(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    move-result-object v2

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->createAnchorInfos:Ljava/util/List;

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v7, :cond_5

    invoke-static {}, Lxl8/a;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lxl8/a;->LIZ:Lxl8/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxl8/a;->LIZ()I

    move-result v6

    const/4 v0, 0x5

    if-ne v6, v0, :cond_1

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getType()I

    move-result v6

    sget-object v0, LX/0971;->POI:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v6, v0, :cond_0

    invoke-interface {v7}, Ljava/util/List;->clear()V

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-static {v7, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    invoke-static {v0}, LX/19be;->LIZLLL(Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_2

    new-instance v2, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/4 v0, 0x7

    invoke-direct {v2, v7, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Ljava/util/List;I)V

    invoke-static {v3, v1, v2}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :goto_0
    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_2

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-void

    :cond_3
    if-eqz v3, :cond_2

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :cond_4
    new-instance v6, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x8

    move-object/from16 v8, p0

    invoke-direct {v6, v8, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/19be;I)V

    invoke-static {v7, v1, v6}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    if-eqz v3, :cond_5

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->fromContext(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    move-result-object v6

    invoke-static {v6}, LX/19be;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;)Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorContent:Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v0, v13

    :cond_6
    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "url"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v11, v13

    :goto_1
    if-eqz v3, :cond_9

    new-instance v8, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    iget v9, v6, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorBusinessType:I

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorTitle:Ljava/lang/String;

    if-nez v10, :cond_7

    move-object v10, v13

    :cond_7
    const-string v12, ""

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorContent:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v13, v0

    :cond_8
    const/16 v22, 0x0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorSubtype:Ljava/lang/String;

    const-string v14, ""

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    sget-object v20, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v21, v1

    move-object/from16 v23, v22

    move/from16 v24, v5

    move-object/from16 v25, v22

    move-object/from16 v19, v0

    invoke-direct/range {v8 .. v25}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;)V

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {}, Lxl8/a;->LIZIZ()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_11

    if-eqz v3, :cond_c

    move-object v9, v3

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v0, v1, :cond_c

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_a

    new-instance v1, LY/AComparatorS34S0000000_31_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LY/AComparatorS34S0000000_31_I1;-><init>(I)V

    invoke-static {v1, v3}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v10, 0x0

    :cond_b
    add-int/lit8 v0, v10, -0x1

    invoke-static {v5, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v10, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/03SI;->LJZ(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_c
    :goto_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->servicePluginAnchorParams:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishServicePluginAnchorParams;

    const-string v3, "tt4d_anchor_params"

    move-object/from16 v5, p2

    if-eqz v0, :cond_e

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->servicePluginAnchorParams:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishServicePluginAnchorParams;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-void

    :cond_e
    instance-of v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_d

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->miniGameData:Lcom/ss/android/ugc/aweme/creative/model/MinisGameModel;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/MinisGameModel;->anchorData:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/MinisAnchorInfo;

    if-eqz v0, :cond_d

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/MinisAnchorInfo;->minisInfos:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishServicePluginAnchorParams;

    invoke-direct {v0, v8, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishServicePluginAnchorParams;-><init>(Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v0}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_f
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v10, 0x0

    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    invoke-static {v3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getType()I

    move-result v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getType()I

    move-result v0

    if-ne v1, v0, :cond_10

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_10

    invoke-static {}, LX/0304;->LJIJ()V

    throw v8

    :cond_11
    if-eqz v3, :cond_c

    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_c

    new-instance v1, LY/AComparatorS34S0000000_31_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LY/AComparatorS34S0000000_31_I1;-><init>(I)V

    invoke-static {v1, v3}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    goto/16 :goto_2
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;Ljava/util/List;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p2

    invoke-static/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->fromContext(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    move-result-object v1

    invoke-static {v1}, LX/19be;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    iget v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorBusinessType:I

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorTitle:Ljava/lang/String;

    const-string v8, ""

    if-nez v5, :cond_0

    move-object v5, v8

    :cond_0
    const-string v6, ""

    const-string v7, ""

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorContent:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v8, v0

    :cond_1
    const/16 v17, 0x0

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorSubtype:Ljava/lang/String;

    const-string v9, ""

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v16, 0x1

    const/16 v19, 0x0

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    invoke-direct/range {v3 .. v20}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
