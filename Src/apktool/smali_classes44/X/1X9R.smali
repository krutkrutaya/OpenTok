.class public final LX/1X9R;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "assestModel is null: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    if-nez p0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "EffectMonitor#gift"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_2

    iget-object v2, p0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->faceRecognitionArchiveMeta:Lcom/bytedance/android/livesdk/gift/assets/FaceRecognitionMeta;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "face is null: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/bytedance/android/livesdk/gift/assets/FaceRecognitionMeta;->sdkExtra:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sdkExra is null: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZIZ(Ljava/util/List;Ljava/util/List;)Z
    .locals 2

    if-nez p0, :cond_0

    sget-object p0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    if-nez p1, :cond_1

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-interface {p0, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method

.method public static LIZJ(LX/1X9K;LX/1X9K;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/1X9K;->LIZLLL()Ljava/util/List;

    move-result-object v0

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/1X9K;->LIZLLL()Ljava/util/List;

    move-result-object v1

    :cond_0
    invoke-static {v0, v1}, LX/1X9R;->LIZIZ(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    return v0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public static LIZLLL(JJLjava/lang/String;)Lorg/json/JSONObject;
    .locals 4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p2, p3}, LX/0TBf;->LIZLLL(J)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->assetExtra:Lcom/bytedance/android/livesdk/gift/model/AssetExtra;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/AssetExtra;->effectStarlingKey:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "text"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "gift_id"

    invoke-virtual {v3, v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "effect_id"

    invoke-virtual {v3, v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "gift_type"

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    const-string v1, "sticker_type"

    invoke-static {p4}, LX/0zKN;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "extra_data"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "gift_sticker"

    const-string v0, "getBusinessJson Exception"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final LJ(LX/1XBX;LX/1X8p;)LX/1X9K;
    .locals 11

    invoke-interface {p0}, LX/1XBX;->getMessageId()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    const/4 v8, 0x0

    if-eqz v0, :cond_15

    invoke-interface {p0}, LX/1XBX;->LJIIJ()LX/1XC8;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {p0}, LX/1XBX;->Qm()LX/1XBq;

    move-result-object v10

    if-nez v10, :cond_0

    return-object v8

    :cond_0
    invoke-interface {p0}, LX/1XBX;->LJIILL()LX/1X9i;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1X9i;->LIZLLL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {p0}, LX/1XBX;->LJIILL()LX/1X9i;

    move-result-object v2

    if-eqz v2, :cond_2

    const-wide/16 v0, -0x1

    invoke-interface {v2, v0, v1}, LX/1X9i;->LJIIIIZZ(J)V

    :cond_2
    invoke-static {p0}, LX/1X9h;->LIZJ(LX/1XBX;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0TBf;->LIZLLL(J)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v9

    new-instance v7, LX/1X9K;

    invoke-direct {v7}, LX/1X9K;-><init>()V

    iput-object p1, v7, LX/1X9K;->LJJIFFI:LX/1X8p;

    invoke-static {p0}, LX/1XBT;->LIZLLL(LX/1XBX;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v7, LX/1X9K;->LJJ:J

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/1X9K;->LJJI:Z

    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/livesdk/model/message/LiveUserPngInfo;

    const-string v6, ""

    invoke-static {v1, v6, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    invoke-static {v9}, LX/1X9R;->LIZ(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    move-result-object v0

    iput-object v0, v7, LX/1X9K;->LJJII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    invoke-interface {p0}, LX/1XBX;->LJIILL()LX/1X9i;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/1X9i;->LJII()Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;->specs:Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;->prefab:Lcom/bytedance/android/livesdk/gift/model/GiftEffectPrefabSpec;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectPrefabSpec;->prefabAssetIds:Ljava/util/List;

    :goto_0
    iput-object v0, v7, LX/1X9K;->LJJIZ:Ljava/util/List;

    invoke-interface {p0}, LX/1XBX;->LJIILL()LX/1X9i;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/1X9i;->LJII()Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;->specs:Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;->streamEffectSpec:Lcom/bytedance/android/livesdk/gift/model/GiftEffectStreamSpec;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectStreamSpec;->extraAssetIds:Ljava/util/List;

    :goto_1
    iput-object v0, v7, LX/1X9K;->LJJJI:Ljava/util/List;

    invoke-interface {v10}, LX/1XBq;->LJIIJJI()Z

    move-result v0

    iput-boolean v0, v7, LX/1X9K;->LJJJJ:Z

    invoke-interface {p0}, LX/1XBX;->getMessageId()J

    move-result-wide v0

    iput-wide v0, v7, LX/1X9P;->LJ:J

    invoke-interface {v10}, LX/1XBq;->getId()J

    move-result-wide v0

    iput-wide v0, v7, LX/1X9P;->LJIIL:J

    invoke-static {p0}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v0

    iput v0, v7, LX/1X9P;->LIZ:I

    invoke-interface {p0}, LX/1XBX;->LJFF()Z

    move-result v0

    iput-boolean v0, v7, LX/1X9P;->LJIILJJIL:Z

    invoke-interface {p0}, LX/1XBX;->getLogId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/1X9P;->LJIILL:Ljava/lang/String;

    invoke-static {p0}, LX/1XBT;->LJ(LX/1XBX;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/1X9P;->LIZIZ:Ljava/lang/String;

    invoke-interface {p0}, LX/1XBX;->Qm()LX/1XBq;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, LX/1XBX;->LJIILIIL()LX/1XCF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1XCF;->getImage()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    invoke-interface {p0}, LX/1XBX;->Qm()LX/1XBq;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1XBq;->getImage()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v6

    :cond_6
    iput-object v0, v7, LX/1X9P;->LIZJ:Ljava/lang/String;

    iput-wide v2, v7, LX/1X9P;->LJFF:J

    invoke-interface {p0}, LX/1XBX;->getRepeatCount()I

    invoke-interface {p0}, LX/1XBX;->getRepeatCount()I

    move-result v0

    iput v0, v7, LX/1X9P;->LJIILIIL:I

    invoke-static {p0}, LX/1XBT;->LIZJ(LX/1XBX;)I

    move-result v0

    iput v0, v7, LX/1X9P;->LJI:I

    iput-object v6, v7, LX/1X9P;->LJII:Ljava/lang/String;

    invoke-interface {p0}, LX/1XBX;->LJIJI()Z

    move-result v0

    iput-boolean v0, v7, LX/1X9P;->LJIIIIZZ:Z

    invoke-interface {p0}, LX/1XBX;->LIZJ()LX/1XC8;

    move-result-object v0

    invoke-static {v0}, LX/1XBT;->LJJI(LX/1XC8;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    iput-object v0, v7, LX/1X9P;->LJIIIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {p0}, LX/1XBT;->LJJIFFI(LX/1XBX;)J

    move-result-wide v0

    iput-wide v0, v7, LX/1X9P;->LJIIJ:J

    invoke-interface {p0}, LX/1XBX;->LJIIJ()LX/1XC8;

    move-result-object v0

    invoke-static {v0}, LX/1XBT;->LJJI(LX/1XC8;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    iput-object v0, v7, LX/1X9P;->LJIIJJI:Lcom/bytedance/android/live/base/model/user/User;

    invoke-interface {p0}, LX/1XBX;->getOrderId()Ljava/lang/String;

    invoke-interface {v10}, LX/1XBq;->LIZLLL()Ljava/lang/String;

    invoke-interface {p0}, LX/1XBX;->LJIILL()LX/1X9i;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1X9i;->LJII()Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;->eventTrackingParams:Ljava/util/Map;

    if-eqz v1, :cond_7

    iget-object v0, v7, LX/1X9P;->LJIIZILJ:LX/17ah;

    invoke-virtual {v0, v1}, LX/17ah;->putAll(Ljava/util/Map;)V

    :cond_7
    invoke-interface {p0}, LX/1XBX;->LJIILL()LX/1X9i;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/1X9i;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v7, LX/1X9K;->LJJIII:Ljava/lang/String;

    invoke-interface {p0}, LX/1XBX;->LJIILL()LX/1X9i;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1X9i;->LJI()Lcom/bytedance/android/livesdk/gift/model/SecondaryEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/gift/model/SecondaryEffectInfo;->minuteGameGameplayId:J

    :cond_8
    iput-wide v4, v7, LX/1X9K;->LJJJJJ:J

    invoke-interface {p0}, LX/1XBX;->LJIILL()LX/1X9i;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1X9i;->LJI()Lcom/bytedance/android/livesdk/gift/model/SecondaryEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/SecondaryEffectInfo;->builtinStrings:Ljava/util/List;

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    if-nez v0, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    iput-object v0, v7, LX/1X9K;->LJJJJJL:Ljava/util/List;

    sget-object v0, LX/1VvE;->LIZ:LX/1VvE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LX/1XBX;->LJIILLIIL()Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;->crossScreenRole:J

    iput-wide v0, v7, LX/1X9K;->LJJIIJZLJL:J

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;->uniqId:J

    iput-wide v0, v7, LX/1X9K;->LJJIIZ:J

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;->toUserTeamId:J

    iput-wide v0, v7, LX/1X9K;->LJJIJIIJIL:J

    invoke-interface {p0}, LX/1XBX;->LJIILL()LX/1X9i;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1X9i;->LJII()Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;->specs:Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;

    if-eqz v0, :cond_b

    iget-object v8, v0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;->crossScreenSticker:Lcom/bytedance/android/livesdk/gift/model/GiftEffectCrossScreenStickerSpec;

    if-eqz v8, :cond_b

    iget-object v0, v8, Lcom/bytedance/android/livesdk/gift/model/GiftEffectCrossScreenStickerSpec;->singleActionAssetIds:Ljava/util/Map;

    if-nez v0, :cond_c

    :cond_b
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_c
    iput-object v0, v7, LX/1X9K;->LJJIIZI:Ljava/util/Map;

    if-eqz v8, :cond_d

    iget-object v0, v8, Lcom/bytedance/android/livesdk/gift/model/GiftEffectCrossScreenStickerSpec;->actionAssetIds:Ljava/util/Map;

    if-nez v0, :cond_e

    :cond_d
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_e
    iput-object v0, v7, LX/1X9K;->LJJIJ:Ljava/util/Map;

    if-eqz v8, :cond_f

    iget-object v0, v8, Lcom/bytedance/android/livesdk/gift/model/GiftEffectCrossScreenStickerSpec;->reactionAssetIds:Ljava/util/Map;

    if-nez v0, :cond_10

    :cond_f
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_10
    iput-object v0, v7, LX/1X9K;->LJJIJIIJI:Ljava/util/Map;

    :cond_11
    iget-object v0, v7, LX/1X9P;->LJIIZILJ:LX/17ah;

    invoke-interface {p1, v0}, LX/1X8p;->LJIIIZ(LX/17ah;)V

    return-object v7

    :cond_12
    move-object v0, v8

    goto/16 :goto_2

    :cond_13
    move-object v0, v8

    goto/16 :goto_1

    :cond_14
    move-object v0, v8

    goto/16 :goto_0

    :cond_15
    return-object v8
.end method

.method public static LJFF()Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "device_score"

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TTliveAnchorDeviceScoreSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TTliveAnchorDeviceScoreSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TTliveAnchorDeviceScoreSetting;->getValue()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "os"

    const-string v0, "android"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "os_version"

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v2, :cond_0

    const-string v1, "language"

    invoke-interface {v2}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->currentLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/0AFJ;->LIZ(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "app_version"

    invoke-interface {v2}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getVersionName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "screen_width"

    invoke-static {}, LX/0RrK;->LJI()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "screen_height"

    invoke-static {}, LX/0RrK;->LJ()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "engine_type"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "gift_sticker"

    const-string v0, "getSystemJson Exception"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static LJI(LX/1X9K;LX/1X9K;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    iget-wide v3, p0, LX/1X9P;->LJFF:J

    iget-wide v1, p1, LX/1X9P;->LJFF:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0}, LX/1X9K;->LIZLLL()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, LX/1X9K;->LIZLLL()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/1X9R;->LIZIZ(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_1
    invoke-virtual {p0}, LX/1X9K;->LJ()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, LX/1X9K;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/1X9R;->LIZIZ(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    return v0

    :cond_2
    return v5
.end method

.method public static final LJII(LX/1X9K;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;
    .locals 11

    const-string v7, ""

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    sget-object v0, LX/0zYR;->GIFT:LX/0zYR;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->createEffectByType(LX/0zYR;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v5

    if-eqz p0, :cond_9

    iget-wide v0, p0, LX/1X9P;->LJIIL:J

    invoke-interface {v5, v0, v1}, LX/0TKz;->LLIZLLLIL(J)V

    iget-object v0, p0, LX/1X9P;->LJII:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0TKz;->setFilePath(Ljava/lang/String;)V

    iget-wide v0, p0, LX/1X9P;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0TKz;->LJLJLLL(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftEffectAddTagSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftEffectAddTagSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftEffectAddTagSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/1X9P;->LJFF:J

    invoke-interface {v5, v0, v1}, LX/0TKz;->LLIZLLLIL(J)V

    iget-wide v0, p0, LX/1X9P;->LJIIL:J

    invoke-interface {v5, v0, v1}, LX/0TL0;->LLJL(J)V

    :cond_0
    iget-wide v0, p0, LX/1X9P;->LJ:J

    invoke-interface {v5, v0, v1}, LX/0TL0;->LJJLIIIJJIZ(J)V

    iget-boolean v0, p0, LX/1X9K;->LJJIJLIJ:Z

    invoke-virtual {v5, v0}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LLLIZZ(Z)V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "system"

    invoke-static {}, LX/1X9R;->LJFF()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "business"

    iget-wide v2, p0, LX/1X9P;->LJIIL:J

    iget-wide v0, p0, LX/1X9P;->LJFF:J

    iget-object v4, p0, LX/1X9K;->LJJJJI:Ljava/lang/String;

    if-nez v4, :cond_1

    move-object v4, v7

    :cond_1
    invoke-static {v2, v3, v0, v1, v4}, LX/1X9R;->LIZLLL(JJLjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "gift_sticker"

    const-string v0, "buildMultilingualJsonString Exception"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v8}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0TL0;->LLILIL(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->g81()Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0TF9;

    iget-wide v1, v0, LX/0TF9;->LIZ:J

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/bytedance/android/livesdk/sticker/StickerLiveLayoutUtils$LiveLayoutBoxInfo;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/sticker/StickerLiveLayoutUtils;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/sticker/StickerLiveLayoutUtils;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/sticker/StickerLiveLayoutUtils$LiveLayoutBoxInfo;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v2}, LX/0H7R;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0TL0;->LLIIJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/1X9K;->LJJII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    invoke-interface {v5, v0}, LX/0TKz;->LJLJJL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;)V

    iget v0, p0, LX/1X9P;->LJI:I

    invoke-interface {v5, v0}, LX/0TL0;->LLJLIL(I)V

    iget-wide v0, p0, LX/1X9K;->LJJ:J

    invoke-interface {v5, v0, v1}, LX/0TL0;->setDuration(J)V

    sget-object v0, LX/1VvE;->LIZ:LX/1VvE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LX/1X9K;->LJJIIJ:Z

    invoke-interface {v5, v0}, LX/0TL0;->LJJZZIII(Z)V

    iget-wide v0, p0, LX/1X9K;->LJJIIZ:J

    invoke-interface {v5, v0, v1}, LX/0TL0;->LJLIL(J)V

    iget-object v0, p0, LX/1X9K;->LJJIJIIJI:Ljava/util/Map;

    invoke-interface {v5, v0}, LX/0TL0;->LJLLI(Ljava/util/Map;)V

    iget-wide v0, p0, LX/1X9K;->LJJIJIIJIL:J

    invoke-interface {v5, v0, v1}, LX/0TL0;->LLJJL(J)V

    iget-object v0, p0, LX/1X9P;->LJIIJJI:Lcom/bytedance/android/live/base/model/user/User;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_2
    invoke-interface {v5, v0, v1}, LX/0TL0;->LLJJIII(J)V

    iget-wide v0, p0, LX/1X9K;->LJJIIJZLJL:J

    const-wide/16 v9, 0x1

    cmp-long v8, v0, v9

    if-nez v8, :cond_d

    iget-boolean v0, p0, LX/1X9K;->LJJIIJ:Z

    if-nez v0, :cond_d

    const/4 v8, 0x1

    :goto_3
    sget-object v9, LX/1VvE;->LJ:Ljava/util/Map;

    iget-wide v0, p0, LX/1X9K;->LJJIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v9, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-wide v0, p0, LX/1X9K;->LJJIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1X9X;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/1X9X;->LIZIZ:Z

    if-nez v0, :cond_4

    if-eqz v8, :cond_4

    const/4 v4, 0x1

    :cond_4
    invoke-interface {v5, v4}, LX/0TL0;->LLJJJJJIL(Z)V

    iget v0, v1, LX/1X9X;->LIZ:I

    invoke-interface {v5, v0}, LX/0TL0;->LJ(I)V

    iput-boolean v6, v1, LX/1X9X;->LIZIZ:Z

    :cond_5
    :goto_4
    invoke-virtual {p0}, LX/1X9P;->LIZIZ()J

    move-result-wide v8

    cmp-long v0, v8, v2

    if-lez v0, :cond_a

    invoke-virtual {p0}, LX/1X9P;->LIZIZ()J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/0TL0;->LJJLIL(J)V

    :cond_6
    :goto_5
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LLLIILIL(J)V

    iget-object v0, p0, LX/1X9K;->LJJIII:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v7

    :cond_7
    invoke-virtual {v5, v0}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LLLILZJ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1X9K;->LJJIJL:Z

    invoke-virtual {v5, v0}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LLLIL(Z)V

    iget-object v0, p0, LX/1X9K;->LJJJ:Lorg/json/JSONArray;

    invoke-virtual {v5, v0}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LLLJ(Lorg/json/JSONArray;)V

    iget-object v0, p0, LX/1X9K;->LJJJIL:Ljava/util/List;

    invoke-virtual {v5, v0}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LLLJL(Ljava/util/List;)V

    iget-object v0, p0, LX/1X9K;->LJJJJI:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v7, v0

    :cond_8
    invoke-interface {v5, v7}, LX/0TKz;->LJJIJLIJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1X9P;->LJIIJJI:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LLLJIL(Ljava/lang/String;)V

    iget-wide v0, p0, LX/1X9K;->LJJJJJ:J

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LLLILZ(J)V

    iget-object v0, p0, LX/1X9K;->LJJJJJL:Ljava/util/List;

    invoke-virtual {v5, v0}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LLLIIL(Ljava/util/List;)V

    iget-boolean v0, p0, LX/1X9K;->LJJI:Z

    invoke-interface {v5, v0}, LX/0TKz;->LLILL(Z)V

    iput-object v5, p0, LX/1X9K;->LJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_9
    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1X9K;I)V

    invoke-static {v1}, LX/0SA8;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :cond_a
    if-eqz p1, :cond_6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v2

    :cond_b
    invoke-interface {v5, v2, v3}, LX/0TL0;->LJJLIL(J)V

    goto :goto_5

    :cond_c
    invoke-interface {v5, v8}, LX/0TL0;->LLJJJJJIL(Z)V

    goto :goto_4

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_e
    const-wide/16 v0, 0x0

    goto/16 :goto_2
.end method
