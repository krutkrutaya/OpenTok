.class public final LX/1Ouz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1EL9;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

.field public final synthetic LIZIZ:LX/0S8Z;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0S8a;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p2, p0, LX/1Ouz;->LIZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iput-object p1, p0, LX/1Ouz;->LIZIZ:LX/0S8Z;

    iput-object p3, p0, LX/1Ouz;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/1Ouz;->LIZLLL:Ljava/util/Map;

    iput-object p4, p0, LX/1Ouz;->LJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1EL8;)V
    .locals 17

    move-object/from16 v7, p1

    iget v0, v7, LX/1EL8;->LIZ:I

    const-string v11, "-1"

    const-string v3, "fast_swipe_prediction"

    move-object/from16 v6, p0

    if-nez v0, :cond_a

    iget-object v1, v7, LX/1EL8;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v1, :cond_a

    const-string v0, "room_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v0, v7, LX/1EL8;->LIZIZ:Lorg/json/JSONObject;

    const-string v4, "is_fast"

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v12

    :goto_0
    iget-object v0, v6, LX/1Ouz;->LIZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    const/4 v2, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v8, v9, v0

    if-nez v8, :cond_7

    iget-object v1, v7, LX/1EL8;->LIZIZ:Lorg/json/JSONObject;

    const-wide/16 v15, 0x0

    if-eqz v1, :cond_6

    const-string v0, "two_fast"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v13

    :goto_1
    iget-object v1, v7, LX/1EL8;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string v0, "three_fast"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v15

    :cond_0
    iget-object v1, v7, LX/1EL8;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v1, :cond_5

    const-string v0, "load_more_count"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    const-class v0, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    sget-object v8, LX/0HBw;->LIVE:LX/0HBw;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v1, "decision_group"

    const-string v0, "loadmore"

    invoke-interface {v9, v8, v0, v7, v1}, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;->jx2(LX/0HBw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/1Ouz;->LIZIZ:LX/0S8Z;

    new-instance v11, LX/0Ss2;

    invoke-direct/range {v11 .. v16}, LX/0Ss2;-><init>(ZDD)V

    check-cast v0, LX/0S8a;

    iget-object v0, v0, LX/0S8a;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/FastScrollPredict;

    invoke-virtual {v1, v0, v11}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v7, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/FastScrollBooleanData;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v6, LX/1Ouz;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/0NP3;->LJFF(Ljava/lang/String;)LX/0P2Q;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0P2Q;->LJ:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    if-eqz v12, :cond_4

    const-string v0, "1"

    :goto_3
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_4
    iget-object v0, v6, LX/1Ouz;->LIZLLL:Ljava/util/Map;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0S0A;->LIZ:LX/0Htq;

    iget-object v0, v6, LX/1Ouz;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-class v0, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    if-eqz v3, :cond_3

    sget-object v1, LX/0HCH;->DEFAULT:LX/0HCH;

    const-string v0, "service_sort"

    invoke-interface {v3, v1, v0, v4}, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;->a2(LX/0HCH;Ljava/lang/String;Ljava/lang/String;)LX/0Ixa;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0Ixa;->LIZJ:Ljava/lang/Object;

    :cond_3
    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_9

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_4
    const-string v0, "0"

    goto :goto_3

    :cond_5
    const/4 v1, 0x6

    goto/16 :goto_2

    :cond_6
    const-wide/16 v13, 0x0

    goto/16 :goto_1

    :cond_7
    iget-object v0, v6, LX/1Ouz;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/0NP3;->LJFF(Ljava/lang/String;)LX/0P2Q;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0P2Q;->LJ:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_9
    new-instance v2, LX/0SZu;

    const-string v1, "slide_room_predict_event"

    sget-object v0, LX/0NWp;->CUSTOM:LX/0NWp;

    invoke-direct {v2, v1, v0, v7}, LX/0SZu;-><init>(Ljava/lang/String;LX/0NWp;Ljava/util/Map;)V

    invoke-static {v2}, LX/08oR;->LIZ(LX/0SZu;)V

    return-void

    :cond_a
    iget-object v0, v6, LX/1Ouz;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/0NP3;->LJFF(Ljava/lang/String;)LX/0P2Q;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0P2Q;->LJ:Ljava/util/HashMap;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-void
.end method
