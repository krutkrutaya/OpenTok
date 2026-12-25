.class public final LX/15tC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0SiG;

.field public final synthetic LLJJIJI:LX/0nRU;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/0SiG;LX/0nRU;III)V
    .locals 0

    iput-object p1, p0, LX/15tC;->LL:LX/0SiG;

    iput-object p2, p0, LX/15tC;->LLJJIJI:LX/0nRU;

    iput p3, p0, LX/15tC;->LLJJIJIIJIL:I

    iput p4, p0, LX/15tC;->LLJJIJIL:I

    iput p5, p0, LX/15tC;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LX/15tC;->LL:LX/0SiG;

    iget-object v3, v1, LX/0SiG;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LX/15tC;->LLJJIJI:LX/0nRU;

    iget-object v13, v1, LX/0nRU;->LIZ:Ljava/lang/String;

    iget-object v10, v1, LX/0nRU;->LIZIZ:Ljava/lang/String;

    iget v11, v0, LX/15tC;->LLJJIJIIJIL:I

    iget v8, v0, LX/15tC;->LLJJIJIL:I

    iget v9, v0, LX/15tC;->LLJJJ:I

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_30

    const/4 v14, 0x0

    const-wide/16 v4, 0x0

    invoke-static {v13}, LX/15h9;->LIZ(Ljava/lang/String;)LX/0H9r;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    invoke-interface {v1}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, LX/0H7a;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v10}, LX/15h9;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    if-ne v9, v6, :cond_9

    new-instance v9, Lkotlin/jvm/internal/AwS55S1000000_30_I1;

    const/4 v1, 0x3

    invoke-direct {v9, v12, v1}, Lkotlin/jvm/internal/AwS55S1000000_30_I1;-><init>(Ljava/lang/String;I)V

    :goto_0
    instance-of v12, v10, Ljava/util/Collection;

    if-eqz v12, :cond_7

    move-object v1, v10

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_1
    if-lez v11, :cond_2

    if-eqz v12, :cond_4

    move-object v1, v10

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_2
    if-lez v8, :cond_d

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v2, 0x0

    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_5

    invoke-static {}, LX/0304;->LJIJ()V

    throw v14

    :cond_6
    if-lt v2, v11, :cond_2

    return-void

    :cond_7
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15h8;

    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-boolean v1, v2, LX/15h8;->LIZLLL:Z

    if-eqz v1, :cond_8

    return-void

    :cond_9
    new-instance v9, Lkotlin/jvm/internal/AwS55S1000000_30_I1;

    const/4 v1, 0x4

    invoke-direct {v9, v2, v1}, Lkotlin/jvm/internal/AwS55S1000000_30_I1;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15h8;

    iget-wide v1, v1, LX/15h8;->LIZJ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_b
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15h8;

    iget-wide v1, v1, LX/15h8;->LIZJ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_b

    move-object v9, v2

    goto :goto_2

    :cond_c
    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v1, v12, v4

    if-lez v1, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v12

    int-to-long v1, v8

    const-wide/16 v8, 0x3e8

    mul-long/2addr v1, v8

    cmp-long v8, v10, v1

    if-gez v8, :cond_d

    return-void

    :cond_d
    sget-object v1, LX/15tD;->LIZ:LX/15tD;

    iget-object v8, v0, LX/15tC;->LLJJIJI:LX/0nRU;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v8, LX/0nRU;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_e
    return-void

    :sswitch_0
    const-string v1, "room_info_entrance"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v4, v8, LX/0nRU;->LIZLLL:LX/0nRX;

    if-eqz v4, :cond_e

    iget-object v6, v4, LX/0nRX;->LIZ:LX/0nRW;

    if-eqz v6, :cond_e

    iget-object v1, v6, LX/0nRW;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, v6, LX/0nRW;->LIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    sget-object v5, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    const-wide/16 v1, 0x1efe

    invoke-virtual {v5, v1, v2}, Lcom/bytedance/android/live/gift/GiftService;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v5

    iget-object v2, v8, LX/0nRU;->LJ:Lorg/json/JSONObject;

    if-eqz v2, :cond_f

    const-string v1, "event_params"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_f

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_f
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_10
    const-string v9, "anchor_community_level"

    invoke-virtual {v12, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    const-string v8, "1"

    if-eqz v5, :cond_11

    iget-object v1, v5, Lcom/bytedance/android/livesdk/model/Gift;->trackerParams:Ljava/util/Map;

    if-eqz v1, :cond_11

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_12

    :cond_11
    move-object v2, v8

    :cond_12
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    move-object v8, v2

    :cond_13
    invoke-virtual {v12, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const-string v8, "community_heartme_gift_id"

    invoke-virtual {v12, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    if-eqz v5, :cond_15

    iget-object v1, v5, Lcom/bytedance/android/livesdk/model/Gift;->trackerParams:Ljava/util/Map;

    if-eqz v1, :cond_15

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_15

    invoke-virtual {v12, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    const-class v1, Lcom/bytedance/android/livesdk/revenue/level/api/event/UserInfoGuideAnimEvent;

    new-instance v8, LX/15tE;

    const-string v9, "community_gameplay_education"

    iget-object v10, v6, LX/0nRW;->LIZIZ:Ljava/lang/String;

    iget-object v11, v6, LX/0nRW;->LIZ:Ljava/lang/String;

    sget-object v6, LX/0Six;->LIZ:LX/0Six;

    iget-object v2, v4, LX/0nRX;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0Six;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v4, LX/0nRX;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v2, :cond_17

    if-eqz v5, :cond_16

    iget-object v14, v5, Lcom/bytedance/android/livesdk/model/Gift;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_16
    :goto_4
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubRoomInfoGuideTimeoutDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubRoomInfoGuideTimeoutDurationSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubRoomInfoGuideTimeoutDurationSetting;->getValue()I

    move-result v2

    int-to-long v15, v2

    invoke-direct/range {v8 .. v16}, LX/15tE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;J)V

    invoke-virtual {v3, v1, v8}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_15

    :cond_17
    move-object v14, v2

    goto :goto_4

    :sswitch_1
    const-string v1, "guide_gift_bubble"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v8, LX/0nRU;->LIZLLL:LX/0nRX;

    if-eqz v1, :cond_1d

    iget-object v9, v1, LX/0nRX;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_5
    iget-object v2, v8, LX/0nRU;->LJII:LX/0nRV;

    if-eqz v2, :cond_e

    iget v1, v2, LX/0nRV;->LIZ:I

    if-nez v1, :cond_19

    iget-object v1, v2, LX/0nRV;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v4, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    invoke-virtual {v4, v1, v2}, Lcom/bytedance/android/live/gift/GiftService;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v14

    if-eqz v14, :cond_18

    sget-object v1, LX/0Six;->LIZ:LX/0Six;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, LX/0Six;->LJI(Lcom/bytedance/android/livesdk/model/Gift;)Z

    move-result v1

    if-eqz v1, :cond_18

    :goto_6
    if-eqz v9, :cond_e

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v6

    new-instance v5, LX/0Sev;

    iget-wide v1, v14, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v2, v14, Lcom/bytedance/android/livesdk/model/Gift;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    const/4 v1, 0x4

    invoke-direct {v5, v4, v2, v9, v1}, LX/0Sev;-><init>(Ljava/lang/Long;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/livesdk/model/message/common/Text;I)V

    invoke-virtual {v6, v5}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_19
    iget-object v1, v2, LX/0nRV;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_1a
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v4, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    invoke-virtual {v4, v1, v2}, Lcom/bytedance/android/live/gift/GiftService;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v2

    if-eqz v2, :cond_1a

    sget-object v1, LX/0Six;->LIZ:LX/0Six;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0Six;->LJI(Lcom/bytedance/android/livesdk/model/Gift;)Z

    move-result v1

    if-eqz v1, :cond_e

    if-nez v14, :cond_1b

    move-object v14, v2

    :cond_1b
    const/4 v5, 0x1

    goto :goto_7

    :cond_1c
    if-eqz v5, :cond_e

    if-eqz v14, :cond_e

    goto :goto_6

    :cond_1d
    move-object v9, v14

    goto/16 :goto_5

    :sswitch_2
    const-string v1, "capsule"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v3}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v1

    cmp-long v9, v1, v4

    if-lez v9, :cond_e

    const-class v4, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    if-eqz v9, :cond_e

    iget-object v10, v8, LX/0nRU;->LIZLLL:LX/0nRX;

    iget-object v11, v8, LX/0nRU;->LJ:Lorg/json/JSONObject;

    new-instance v5, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;-><init>()V

    iget-object v4, v8, LX/0nRU;->LIZIZ:Ljava/lang/String;

    iput-object v4, v5, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->scene:Ljava/lang/String;

    iget-object v4, v8, LX/0nRU;->LIZJ:Ljava/lang/String;

    if-eqz v4, :cond_22

    invoke-static {v4}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_8
    iput v4, v5, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->capsuleType:I

    if-eqz v11, :cond_21

    const-string v8, "schema"

    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_21

    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_21

    :goto_9
    iput-object v8, v5, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->schema:Ljava/lang/String;

    if-eqz v10, :cond_20

    iget-object v4, v10, LX/0nRX;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_a
    iput-object v4, v5, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->desc:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v10, :cond_1f

    iget-object v4, v10, LX/0nRX;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_b
    iput-object v4, v5, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->buttonText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    sget-object v4, LX/0tnT;->LIZ:LX/0tnT;

    if-eqz v10, :cond_1e

    iget-object v8, v10, LX/0nRX;->LJ:Ljava/lang/String;

    :goto_c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_e

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e

    goto :goto_d

    :cond_1e
    move-object v8, v14

    goto :goto_c

    :cond_1f
    move-object v4, v14

    goto :goto_b

    :cond_20
    move-object v4, v14

    goto :goto_a

    :cond_21
    move-object v8, v14

    goto :goto_9

    :cond_22
    const/4 v4, 0x0

    goto :goto_8

    :goto_d
    :try_start_0
    invoke-static {v8}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v11, LX/030F;

    invoke-direct {v11, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    move-object v11, v14

    :cond_23
    check-cast v11, Landroid/net/Uri;

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v8

    const-string v4, "tux"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v11}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v8

    const-string v4, "icon"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v4, "rtl"

    invoke-static {v11, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2a

    const-string v4, "true"

    invoke-static {v8, v4, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-ne v4, v6, :cond_2a

    const/4 v8, 0x1

    :goto_f
    const-string v4, "token"

    invoke-static {v11, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_29

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_29

    :goto_10
    const-string v4, "color"

    invoke-static {v11, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_28

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_28

    :goto_11
    if-eqz v10, :cond_24

    sget-object v4, LX/0tnT;->LIZ:LX/0tnT;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_1

    :cond_24
    move-object v10, v14

    :goto_12
    if-eqz v6, :cond_27

    sget-object v4, LX/0tnT;->LIZ:LX/0tnT;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "liveHostGrowthTimeTextColor"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    const v4, 0x7f0610e2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_13
    new-instance v6, LX/0tnS;

    invoke-direct {v6, v10, v4, v8}, LX/0tnS;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v4, v6, LX/0tnS;->LIZ:Ljava/lang/Integer;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v19

    iget-object v4, v6, LX/0tnS;->LIZIZ:Ljava/lang/Integer;

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v20

    :goto_14
    new-instance v15, LX/0MEJ;

    const/16 v17, 0x0

    const/16 v22, 0x26

    move-object/from16 v16, v5

    move-object/from16 v18, v17

    move-object/from16 v21, v17

    invoke-direct/range {v15 .. v22}, LX/0MEJ;-><init>(Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;Ljava/lang/Integer;Ljava/lang/Integer;IILkotlin/jvm/functions/Function0;I)V

    invoke-interface {v9, v1, v2, v15, v14}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->Y01(JLX/0MEH;LX/17VB;)V

    goto/16 :goto_15

    :cond_25
    const/16 v20, -0x1

    goto :goto_14

    :cond_26
    const-string v4, "liveUIImageOverlayWhite"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    const v4, 0x7f061f9b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_13

    :cond_27
    move-object v4, v14

    goto :goto_13

    :sswitch_3
    const-string v4, "liveIconCrownFill"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    const v4, 0x7f061795

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_12

    :sswitch_4
    const-string v4, "liveIconHeartSplit"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    const v4, 0x7f061987

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_12

    :sswitch_5
    const-string v4, "liveIconHeartSmall"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    const v4, 0x7f061984

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_12

    :sswitch_6
    const-string v4, "liveIconHeartRingFill"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    const v4, 0x7f061983

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_12

    :sswitch_7
    const-string v4, "liveIconHeartSmallFill"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    const v4, 0x7f061985

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_12

    :sswitch_8
    const-string v4, "liveIconHeartGrid"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    const v4, 0x7f061981

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_12

    :sswitch_9
    const-string v4, "liveIconHeartFill"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    const v4, 0x7f061980

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_12

    :sswitch_a
    const-string v4, "liveIconCrown"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    const v4, 0x7f061794

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_12

    :sswitch_b
    const-string v4, "liveIconCrownLinebase"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    const v4, 0x7f061796

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_12

    :sswitch_c
    const-string v4, "liveIconHeartSmileFill"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    const v4, 0x7f061986

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_12

    :sswitch_d
    const-string v4, "liveIconHeartSplitFill"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    const v4, 0x7f061988

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_12

    :cond_28
    move-object v6, v14

    goto/16 :goto_11

    :cond_29
    move-object v10, v14

    goto/16 :goto_10

    :cond_2a
    const/4 v8, 0x0

    goto/16 :goto_f

    :sswitch_e
    const-string v1, "publish_screen"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v3}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v1

    cmp-long v9, v1, v4

    if-lez v9, :cond_e

    iget-object v11, v8, LX/0nRU;->LIZLLL:LX/0nRX;

    const-class v9, LX/0SD6;

    invoke-virtual {v3, v9}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v11, :cond_e

    iget-object v9, v11, LX/0nRX;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v9, :cond_e

    iget-boolean v11, v11, LX/0nRX;->LJII:Z

    if-eqz v11, :cond_2e

    new-instance v13, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    invoke-direct {v13}, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;-><init>()V

    sget-object v11, LX/15xS;->STRING:LX/15xS;

    invoke-virtual {v11}, LX/15xS;->getPieceType()I

    move-result v11

    iput v11, v13, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    invoke-static {v3}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v11

    if-eqz v11, :cond_2b

    invoke-virtual {v11}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v14

    :cond_2b
    invoke-static {v14}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v13, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->stringValue:Ljava/lang/String;

    new-instance v12, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    invoke-direct {v12}, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;-><init>()V

    iget-object v11, v9, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultFormat:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    if-eqz v11, :cond_2c

    iget-object v11, v11, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->color:Ljava/lang/String;

    if-nez v11, :cond_2d

    :cond_2c
    const-string v11, "#ffffff"

    :cond_2d
    iput-object v11, v12, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->color:Ljava/lang/String;

    iput-object v12, v13, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->format:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iput-object v11, v9, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    :cond_2e
    new-instance v11, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    invoke-direct {v11}, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;-><init>()V

    iput-wide v1, v11, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->roomId:J

    iput-boolean v6, v11, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->showMsg:Z

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v1

    iput-wide v1, v11, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->messageId:J

    iput-wide v4, v11, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->foldType:J

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v1

    iput-wide v1, v11, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    iput-object v9, v11, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    new-instance v2, Lcom/bytedance/android/livesdk/model/message/RoomMessage;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/message/RoomMessage;-><init>()V

    iput-boolean v6, v2, LX/0BEM;->isLocalInsertMsg:Z

    iget-object v1, v8, LX/0nRU;->LIZIZ:Ljava/lang/String;

    iput-object v1, v2, Lcom/bytedance/android/livesdk/model/message/RoomMessage;->scene:Ljava/lang/String;

    const v1, 0x7f010897

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Lcom/bytedance/android/livesdk/model/message/RoomMessage;->LL:Ljava/lang/Integer;

    iput-object v11, v2, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v10, :cond_2f

    invoke-interface {v10, v2, v6}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->insertMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;Z)V

    :cond_2f
    :goto_15
    iget-object v1, v0, LX/15tC;->LLJJIJI:LX/0nRU;

    iget-object v4, v1, LX/0nRU;->LIZ:Ljava/lang/String;

    iget-object v2, v1, LX/0nRU;->LIZIZ:Ljava/lang/String;

    iget v1, v0, LX/15tC;->LLJJJ:I

    invoke-static {v1, v3, v4, v2, v7}, LX/15h9;->LIZJ(ILcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v0, LX/15tC;->LL:LX/0SiG;

    iget-object v0, v0, LX/15tC;->LLJJIJI:LX/0nRU;

    iget-object v2, v0, LX/0nRU;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0nRU;->LIZ:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v3, v7, v2, v1, v0}, LX/0SiG;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_30
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x114219c -> :sswitch_e
        0x20ef522d -> :sswitch_2
        0x24fb91b8 -> :sswitch_1
        0x4e30f2c3 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x692faf04 -> :sswitch_d
        -0x3b3abe16 -> :sswitch_c
        -0x1de248e9 -> :sswitch_b
        -0x1371f7ce -> :sswitch_a
        0x1b4800e4 -> :sswitch_9
        0x1b4896a7 -> :sswitch_8
        0x1df60c69 -> :sswitch_7
        0x25a7aeb4 -> :sswitch_6
        0x4e70f5c6 -> :sswitch_5
        0x4e727bd9 -> :sswitch_4
        0x692c08d5 -> :sswitch_3
    .end sparse-switch
.end method

.method public final run()V
    .locals 3

    const-string v2, "FanClubGuideEngine@1b5b.handleDecisionResult$triggerAction$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/15tC;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
