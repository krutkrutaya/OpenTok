.class public LY/AObjectS302S0100000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObjectS302S0100000_42_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS302S0100000_42_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS302S0100000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS302S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$1(LY/AObjectS302S0100000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS302S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$2(LY/AObjectS302S0100000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS302S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$3(LY/AObjectS302S0100000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS302S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/03KJ;

    iput-object p1, p0, LX/03KJ;->element:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$4(LY/AObjectS302S0100000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS302S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VVF;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, LX/1VVF;->J9(LX/1VVF;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$5(LY/AObjectS302S0100000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v3, :cond_a

    const-string v2, "live_cross_screen_gift_sei"

    invoke-static {v3, v2, v14}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    move-object/from16 v15, p0

    if-eqz v0, :cond_9

    iget-object v1, v15, LY/AObjectS302S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1X9G;

    const-string v0, "receive SEI; key: live_cross_screen_gift_sei"

    invoke-virtual {v1, v0}, LX/1X8l;->LJIIIIZZ(Ljava/lang/String;)V

    sget-object v0, LX/1VvE;->LIZ:LX/1VvE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v6

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    sget-object v2, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/gift/model/CrossScreenSeiInfo;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/gift/model/CrossScreenSeiInfo;

    iget-wide v4, v9, Lcom/bytedance/android/livesdk/gift/model/CrossScreenSeiInfo;->crossScreenId:J

    sget-object v1, LX/1VvE;->LIZIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_5

    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/1X9d;->LIZ:LX/1X9d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v6, v7}, LX/1X9d;->LJFF(Lcom/bytedance/android/livesdk/gift/model/CrossScreenSeiInfo;J)V

    sget-object v1, LX/1VvE;->LIZJ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_5

    :cond_1
    const-string v12, "im_not_arrived"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, LX/1VvE;->LIZLLL:Ljava/util/Map;

    move-object v0, v2

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v12, "im_pending"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v0, v2

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Bu;

    invoke-static {v0}, LX/0H7a;->LJJLIL(LX/03Bu;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, LX/1VvE;->LJFF:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/gift/model/CrossScreenSeiInfo;->giftId:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v10

    if-eqz v10, :cond_4

    iget v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->duration:I

    int-to-long v2, v0

    :goto_0
    iget v8, v9, Lcom/bytedance/android/livesdk/gift/model/CrossScreenSeiInfo;->price:I

    if-nez v8, :cond_6

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCrossScreenDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCrossScreenDurationSetting;

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/gift/model/CrossScreenSeiInfo;->giftId:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCrossScreenDurationSetting;->getFallbackDuration(J)J

    move-result-wide v2

    goto :goto_0

    :goto_1
    if-eqz v10, :cond_5

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    goto :goto_3

    :goto_2
    iget v8, v10, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    :cond_6
    :goto_3
    iget-wide v0, v9, Lcom/bytedance/android/livesdk/gift/model/CrossScreenSeiInfo;->duration:J

    const-wide/16 p0, 0x0

    cmp-long v10, v0, p0

    if-eqz v10, :cond_7

    move-wide v2, v0

    :cond_7
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v13

    new-instance v11, Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v11}, Lcom/bytedance/android/live/base/model/user/User;-><init>()V

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/gift/model/CrossScreenSeiInfo;->giftSenderUid:J

    invoke-virtual {v11, v0, v1}, Lcom/bytedance/android/live/base/model/user/User;->setId(J)V

    new-instance v10, LX/1XAS;

    invoke-direct {v10}, LX/1XAS;-><init>()V

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/gift/model/CrossScreenSeiInfo;->giftId:J

    iput-wide v0, v10, LX/1XAS;->LIZJ:J

    iput-wide v6, v10, LX/1XAS;->LJIILL:J

    iput-object v11, v10, LX/1XAS;->LIZLLL:Lcom/bytedance/android/live/base/model/user/User;

    new-instance v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    invoke-direct {v6}, Lcom/bytedance/android/livesdk/model/message/GiftMessage;-><init>()V

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/gift/model/CrossScreenSeiInfo;->giftId:J

    iput-wide v0, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftId:J

    iput-object v13, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->toUser:Lcom/bytedance/android/live/base/model/user/User;

    iput-object v11, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    new-instance v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;

    invoke-direct {v7}, Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;-><init>()V

    const-wide/16 v0, 0x2

    iput-wide v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;->crossScreenRole:J

    iput-wide v4, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;->uniqId:J

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/gift/model/CrossScreenSeiInfo;->teamId:J

    iput-wide v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;->toUserTeamId:J

    iput-object v7, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->interactiveGiftInfo:Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/model/Gift;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/Gift;-><init>()V

    iput-object v0, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    new-instance v13, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    invoke-direct {v13}, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;-><init>()V

    new-instance v11, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;

    invoke-direct {v11}, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;-><init>()V

    new-instance v7, Lcom/bytedance/android/livesdk/gift/model/GiftEffectCrossScreenStickerSpec;

    invoke-direct {v7}, Lcom/bytedance/android/livesdk/gift/model/GiftEffectCrossScreenStickerSpec;-><init>()V

    iget-object v1, v9, Lcom/bytedance/android/livesdk/gift/model/CrossScreenSeiInfo;->reactionEffectIds:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v7, Lcom/bytedance/android/livesdk/gift/model/GiftEffectCrossScreenStickerSpec;->reactionAssetIds:Ljava/util/Map;

    iput-object v7, v11, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;->crossScreenSticker:Lcom/bytedance/android/livesdk/gift/model/GiftEffectCrossScreenStickerSpec;

    iput-object v11, v13, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;->specs:Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;

    iput-object v13, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftEffect:Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    iput-object v6, v10, LX/1XAS;->LJ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    const-string v0, "sei"

    iput-object v0, v10, LX/1XAS;->LJIIJJI:Ljava/lang/String;

    iput-object v12, v10, LX/1XAS;->LJIIL:Ljava/lang/String;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget v12, v9, Lcom/bytedance/android/livesdk/gift/model/CrossScreenSeiInfo;->repeatCount:I

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v12, :cond_8

    new-instance v6, LX/1X9K;

    invoke-direct {v6}, LX/1X9K;-><init>()V

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/gift/model/CrossScreenSeiInfo;->giftId:J

    iput-wide v0, v6, LX/1X9P;->LJIIL:J

    iput v8, v6, LX/1X9P;->LJI:I

    iput-wide v2, v6, LX/1X9K;->LJJ:J

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/1X9K;->LJJI:Z

    const-string v0, ""

    iput-object v0, v6, LX/1X9P;->LJII:Ljava/lang/String;

    const-wide/16 v0, 0x2

    iput-wide v0, v6, LX/1X9K;->LJJIIJZLJL:J

    iput-wide v4, v6, LX/1X9K;->LJJIIZ:J

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/gift/model/CrossScreenSeiInfo;->teamId:J

    iput-wide v0, v6, LX/1X9K;->LJJIJIIJIL:J

    iget-object v0, v9, Lcom/bytedance/android/livesdk/gift/model/CrossScreenSeiInfo;->reactionEffectIds:Ljava/util/Map;

    iput-object v0, v6, LX/1X9K;->LJJIJIIJI:Ljava/util/Map;

    sget-object v0, LX/0ShW;->LIZ:LX/0ShW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1XAR;

    invoke-direct {v0, v10}, LX/1XAR;-><init>(LX/1XAS;)V

    iput-object v0, v6, LX/1X9K;->LJJIFFI:LX/1X8p;

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/1X9a;

    invoke-direct {v1}, LX/1X9a;-><init>()V

    const-string v0, "SEI parse exception"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    :goto_5
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1X9K;

    iget-object v0, v15, LY/AObjectS302S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X9G;

    invoke-virtual {v0, v1, v14}, LX/1X9G;->LJIJJ(LX/1X9K;Z)Z

    goto :goto_6

    :cond_9
    const-string v2, "live_cross_screen_first_frame_sei"

    invoke-static {v3, v2, v14}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v15, LY/AObjectS302S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1X9G;

    const-string v0, "receive SEI; key: live_cross_screen_first_frame_sei"

    invoke-virtual {v1, v0}, LX/1X8l;->LJIIIIZZ(Ljava/lang/String;)V

    sget-object v0, LX/0ShW;->LIZ:LX/0ShW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0ShW;->LJIJJLI(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0ShW;->LJIILJJIL(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS302S0100000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS302S0100000_42_I1;

    invoke-static {v0, p1}, LY/AObjectS302S0100000_42_I1;->invoke$0(LY/AObjectS302S0100000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS302S0100000_42_I1;

    invoke-static {v0, p1}, LY/AObjectS302S0100000_42_I1;->invoke$1(LY/AObjectS302S0100000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS302S0100000_42_I1;

    invoke-static {v0, p1}, LY/AObjectS302S0100000_42_I1;->invoke$2(LY/AObjectS302S0100000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS302S0100000_42_I1;

    invoke-static {v0, p1}, LY/AObjectS302S0100000_42_I1;->invoke$3(LY/AObjectS302S0100000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS302S0100000_42_I1;

    invoke-static {v0, p1}, LY/AObjectS302S0100000_42_I1;->invoke$4(LY/AObjectS302S0100000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObjectS302S0100000_42_I1;

    invoke-static {v0, p1}, LY/AObjectS302S0100000_42_I1;->invoke$5(LY/AObjectS302S0100000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
