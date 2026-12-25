.class public final LX/0JIO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:J

.field public static LIZIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

.field public static LIZJ:LX/0PKZ;

.field public static LIZLLL:Z

.field public static LJ:LX/0RZ6;

.field public static LJFF:Z

.field public static final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0Roc;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0JIO;->LJI:Ljava/util/List;

    return-void
.end method

.method public static LIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;)V
    .locals 3

    sget-object v0, LX/0JIO;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Roc;

    if-eqz v1, :cond_0

    sget-object v0, LX/0JIO;->LIZIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    invoke-interface {v1, v0}, LX/0Roc;->LIZIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;)V

    if-eqz p0, :cond_0

    invoke-interface {p0, v1}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addInterceptor(Lcom/ss/ugc/live/sdk/message/interfaces/IInterceptor;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LIZIZ(JLcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;)V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/0JIO;->LJII:Z

    invoke-static {p2}, LX/0JIO;->LIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;)V

    new-instance v0, LX/0RZL;

    invoke-direct {v0, p0, p1}, LX/0RZL;-><init>(J)V

    if-eqz p2, :cond_0

    invoke-interface {p2, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addInterceptor(Lcom/ss/ugc/live/sdk/message/interfaces/IInterceptor;)V

    :cond_0
    return-void
.end method

.method public static LIZJ()V
    .locals 3

    sget-object v0, LX/0JIO;->LIZIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->destroyMessage()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0JIO;->LIZIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sput-object v0, LX/0JIO;->LIZJ:LX/0PKZ;

    sput-object v0, LX/0JIO;->LJ:LX/0RZ6;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v2

    invoke-static {}, LX/0TKL;->LIZ()LX/0TKL;

    move-result-object v0

    iget-object v1, v0, LX/0TKL;->LIZLLL:LX/0TKP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;->mS(LX/0TKP;)V

    return-void
.end method

.method public static LIZLLL(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->getMessageConfiguration()LX/0PKZ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PKZ;->LIZ:LX/0PKa;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0PKa;->LJIILIIL:LX/0Ib8;

    :goto_0
    sget-object v0, LX/0Ib8;->PREVIEW:LX/0Ib8;

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJ(Landroid/content/Context;JZJZZLX/0Ib8;Z)Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;
    .locals 17

    sget-boolean v0, LX/0JIO;->LIZLLL:Z

    const-wide/16 v5, 0x0

    move/from16 v2, p3

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0JIO;->LIZIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    invoke-static {v0}, LX/0JIO;->LIZLLL(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0JIO;->LIZIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_0

    sget-wide v3, LX/0JIO;->LIZ:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    invoke-static {}, LX/0JIO;->LIZJ()V

    :cond_0
    sget-wide v3, LX/0JIO;->LIZ:J

    cmp-long v0, v3, v5

    const/4 v8, 0x1

    const-string/jumbo v10, "room_id"

    move-wide/from16 v5, p1

    if-eqz v0, :cond_2

    sget-object v0, LX/0JIO;->LIZIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    invoke-static {v0}, LX/0JIO;->LIZLLL(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0JIO;->LIZIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->releaseMessage()V

    :cond_1
    sget-wide v0, LX/0JIO;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "room_id_new"

    invoke-virtual {v1, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "is_anchor_common"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "ws_reuse"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "ttlive_message_room_release_exception"

    invoke-static {v8, v0, v1}, LX/0H50;->LJII(ILjava/lang/String;Ljava/util/Map;)V

    :cond_2
    sput-wide v5, LX/0JIO;->LIZ:J

    sput-boolean v2, LX/0JIO;->LIZLLL:Z

    sput-boolean p6, LX/0JIO;->LJFF:Z

    new-instance v3, LX/0RWL;

    move-object/from16 v1, p8

    invoke-direct {v3, v1}, LX/0RWL;-><init>(LX/0Ib8;)V

    new-instance v8, LX/0RWe;

    new-instance v0, LX/0RWk;

    invoke-direct {v0, v1, v3}, LX/0RWk;-><init>(LX/0Ib8;LX/0RWL;)V

    move/from16 v16, p9

    move-wide/from16 v13, p4

    move v12, v2

    move-object v15, v0

    move-object v11, v8

    invoke-direct/range {v11 .. v16}, LX/0RWe;-><init>(ZJLX/0RWk;Z)V

    move-object/from16 v0, p0

    invoke-virtual {v8, v5, v6, v2, v0}, LX/0RWe;->LJI(JZLandroid/content/Context;)V

    new-instance v0, LX/0PKZ;

    new-instance v7, LX/0PKa;

    new-instance v16, LX/0PKc;

    invoke-direct/range {v16 .. v16}, LX/0PKc;-><init>()V

    new-instance v15, LX/0PKh;

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageStickySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageStickySetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageStickySetting;->enabled()Z

    move-result p5

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageStickySetting;->methodList()Ljava/util/List;

    move-result-object p3

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageStickySetting;->capacityPerMethod()I

    move-result p1

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageStickySetting;->stickyTimeLimit()I

    move-result p2

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageStickySetting;->stickyTillTime()I

    move-result p4

    move-object/from16 p0, v15

    invoke-direct/range {p0 .. p5}, LX/0PKh;-><init>(IILjava/util/List;IZ)V

    new-instance v4, LX/0RX1;

    new-instance v11, LX/0RX3;

    sget-object v13, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageExperimentalOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageExperimentalOptSetting;

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageExperimentalOptSetting;->enterRoomLimitDispatchDuration()Lcom/bytedance/android/livesdk/livesetting/message/EnterRoomLimitDispatchDurationConfig;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/message/EnterRoomLimitDispatchDurationConfig;->getEnabled()Z

    move-result p1

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageExperimentalOptSetting;->enterRoomLimitDispatchDuration()Lcom/bytedance/android/livesdk/livesetting/message/EnterRoomLimitDispatchDurationConfig;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/message/EnterRoomLimitDispatchDurationConfig;->getDuration()J

    move-result-wide p2

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageExperimentalOptSetting;->enterRoomLimitDispatchDuration()Lcom/bytedance/android/livesdk/livesetting/message/EnterRoomLimitDispatchDurationConfig;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/message/EnterRoomLimitDispatchDurationConfig;->getTillTime()J

    move-result-wide p4

    move-object/from16 p0, v11

    invoke-direct/range {p0 .. p5}, LX/0RX3;-><init>(ZJJ)V

    new-instance v9, LX/0RXB;

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageExperimentalOptSetting;->enterRoomChangeWindowTime()Lcom/bytedance/android/livesdk/livesetting/message/EnterRoomChangeWindowTimeConfig;

    move-result-object v12

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/livesetting/message/EnterRoomChangeWindowTimeConfig;->getEnabled()Z

    move-result p1

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageExperimentalOptSetting;->enterRoomChangeWindowTime()Lcom/bytedance/android/livesdk/livesetting/message/EnterRoomChangeWindowTimeConfig;

    move-result-object v12

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/livesetting/message/EnterRoomChangeWindowTimeConfig;->getWindowTime()J

    move-result-wide p2

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageExperimentalOptSetting;->enterRoomChangeWindowTime()Lcom/bytedance/android/livesdk/livesetting/message/EnterRoomChangeWindowTimeConfig;

    move-result-object v12

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/livesetting/message/EnterRoomChangeWindowTimeConfig;->getTillTime()J

    move-result-wide p4

    move-object/from16 p0, v9

    invoke-direct/range {p0 .. p5}, LX/0RXB;-><init>(ZJJ)V

    new-instance v14, LX/0RXD;

    sget-object v12, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageHoldDispatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageHoldDispatchSetting;

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageHoldDispatchSetting;->enabled()Z

    move-result v13

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageHoldDispatchSetting;->maxHoldCount()I

    move-result v12

    invoke-direct {v14, v13, v12}, LX/0RXD;-><init>(ZI)V

    invoke-direct {v4, v11, v9, v14}, LX/0RX1;-><init>(LX/0RX3;LX/0RXB;LX/0RXD;)V

    move-object/from16 v9, v16

    invoke-direct {v7, v9, v1, v15, v4}, LX/0PKa;-><init>(LX/0PKc;LX/0Ib8;LX/0PKh;LX/0RX1;)V

    new-instance v12, LX/0RXJ;

    sget-object v9, LX/0Ib8;->PREVIEW:LX/0Ib8;

    const/4 v15, 0x0

    if-eq v1, v9, :cond_7

    const/4 v4, 0x1

    :goto_0
    invoke-direct {v12, v8, v4}, LX/0RXJ;-><init>(LX/0RWe;Z)V

    const/4 v4, 0x5

    new-array v11, v4, [Lcom/ss/ugc/live/sdk/message/interfaces/IInterceptor;

    new-instance v4, LX/0RXK;

    invoke-direct {v4}, LX/0RXK;-><init>()V

    aput-object v4, v11, v15

    new-instance v8, LX/0RXL;

    invoke-direct {v8}, LX/0RXL;-><init>()V

    const/4 v4, 0x1

    aput-object v8, v11, v4

    new-instance v4, LX/0RXM;

    invoke-direct {v4}, LX/0RXM;-><init>()V

    const/4 v14, 0x2

    aput-object v4, v11, v14

    new-instance v8, LX/0RXN;

    invoke-direct {v8}, LX/0RXN;-><init>()V

    const/4 v4, 0x3

    aput-object v8, v11, v4

    new-instance v8, LX/0RXO;

    invoke-direct {v8}, LX/0RXO;-><init>()V

    const/4 v4, 0x4

    aput-object v8, v11, v4

    invoke-static {v11}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    if-eqz p6, :cond_6

    const/4 v4, 0x1

    new-array v8, v4, [Ljava/lang/Integer;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v8, v15

    invoke-static {v8}, LX/03wb;->LJIIIIZZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    :goto_1
    new-instance v11, LX/0RXP;

    invoke-direct {v11, v13, v12, v4}, LX/0RXP;-><init>(Ljava/util/List;LX/0RXJ;Ljava/util/Set;)V

    new-instance v8, LX/0RXQ;

    invoke-direct {v8}, LX/0RXQ;-><init>()V

    new-instance v4, LX/0RXR;

    invoke-direct {v4, v8, v3}, LX/0RXR;-><init>(LX/0RXQ;LX/0RWL;)V

    invoke-direct {v0, v7, v11, v4}, LX/0PKZ;-><init>(LX/0PKa;LX/0RXP;LX/0RXR;)V

    new-instance v3, LX/0RXU;

    invoke-direct {v3, v2}, LX/0RXU;-><init>(Z)V

    iput-object v3, v0, LX/0PKZ;->LIZLLL:LX/0RXU;

    sput-object v0, LX/0JIO;->LIZJ:LX/0PKZ;

    sget-object v4, LX/0JIO;->LIZIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move/from16 v3, p7

    if-eqz v4, :cond_5

    invoke-interface {v4}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->getMessageConfiguration()LX/0PKZ;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v4, v4, LX/0PKZ;->LIZ:LX/0PKa;

    if-eqz v4, :cond_4

    iget-object v4, v4, LX/0PKa;->LJIILIIL:LX/0Ib8;

    :goto_2
    if-ne v4, v1, :cond_5

    if-eq v1, v9, :cond_5

    const/4 v9, 0x1

    sget-object v4, LX/0JIO;->LIZIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v4, :cond_3

    invoke-interface {v4, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->refresh(LX/0PKZ;)V

    :cond_3
    :goto_3
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    sget-object v4, Lcom/ss/ugc/live/sdk/message/MessageManagerFactory;->INSTANCE:Lcom/ss/ugc/live/sdk/message/MessageManagerFactory;

    invoke-virtual {v4, v0, v3}, Lcom/ss/ugc/live/sdk/message/MessageManagerFactory;->get(LX/0PKZ;Z)Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v4

    const-class v0, Lcom/bytedance/android/message/IMessageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/message/IMessageService;

    invoke-interface {v0}, Lcom/bytedance/android/message/IMessageService;->provideEventListener()Lcom/ss/ugc/live/sdk/message/interfaces/EventListener;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addEventListener(Lcom/ss/ugc/live/sdk/message/interfaces/EventListener;)V

    sput-object v4, LX/0JIO;->LIZIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    goto :goto_3

    :cond_6
    const/4 v4, 0x1

    new-array v8, v4, [Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v8, v15

    invoke-static {v8}, LX/03wb;->LJIIIIZZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_0

    :goto_4
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "message_manager_reuse"

    invoke-virtual {v7, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v0, "is_anchor"

    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "need_message_instant"

    invoke-virtual {v7, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v3, "message_scene"

    invoke-static {v1}, LX/0RYt;->LIZ(LX/0Ib8;)I

    move-result v0

    invoke-virtual {v7, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "message_manager_provide"

    invoke-static {v0, v7, v4, v8}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageWsUplinkClientSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageWsUplinkClientSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageWsUplinkClientSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageWsUplinkClientConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageWsUplinkClientConfig;->getEnableWsUplink()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDisableUplinkSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDisableUplinkSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDisableUplinkSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0TKL;->LIZ()LX/0TKL;

    move-result-object v1

    sget-object v0, LX/0JIO;->LIZIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iput-object v0, v1, LX/0TKL;->LIZJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    :cond_8
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDisableUplinkSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDisableUplinkSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDisableUplinkSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v3

    invoke-static {}, LX/0TKL;->LIZ()LX/0TKL;

    move-result-object v0

    iget-object v1, v0, LX/0TKL;->LIZLLL:LX/0TKP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;->qn2(LX/0TKP;)V

    :cond_9
    new-instance v0, LX/0RZ6;

    invoke-direct {v0, v2}, LX/0RZ6;-><init>(Z)V

    sput-object v0, LX/0JIO;->LJ:LX/0RZ6;

    sget-object v2, LX/0JIO;->LIZIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v2, :cond_a

    sget-object v0, LX/0KEG;->MSG_DETECT_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    sget-object v0, LX/0JIO;->LJ:LX/0RZ6;

    invoke-interface {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addAsyncMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_a
    sget-object v0, LX/0JIO;->LIZIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    invoke-static {v5, v6, v0}, LX/0JIO;->LIZIZ(JLcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;)V

    sget-object v0, LX/0JIO;->LIZIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    return-object v0
.end method
