.class public final Lcom/bytedance/android/live/liveinteract/multilive/guset/util/MultiGuestEnterIntentHandlerV2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TlQ;


# annotations
.annotation runtime LX/0JA8;
    name = "DATA_MULTI_GUEST_ENTER_INTENT_HANDLER"
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LIZJ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

.field public final LIZLLL:Landroidx/lifecycle/LifecycleOwner;

.field public final LJ:LX/0TlS;

.field public final LJFF:LX/0TlU;

.field public final LJI:LX/0TlW;

.field public final LJII:LX/0UTn;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/bytedance/android/live/liveinteract/multilive/guset/util/MultiGuestEnterIntentHandlerV2;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, Lcom/bytedance/android/live/liveinteract/multilive/guset/util/MultiGuestEnterIntentHandlerV2;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p3, p0, Lcom/bytedance/android/live/liveinteract/multilive/guset/util/MultiGuestEnterIntentHandlerV2;->LIZJ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multilive/guset/util/MultiGuestEnterIntentHandlerV2;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/0TlS;

    invoke-direct {v0, p1, p2, p3}, LX/0TlS;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/guset/util/MultiGuestEnterIntentHandlerV2;->LJ:LX/0TlS;

    new-instance v0, LX/0TlU;

    invoke-direct {v0}, LX/0TlU;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/guset/util/MultiGuestEnterIntentHandlerV2;->LJFF:LX/0TlU;

    new-instance v2, LX/0TlW;

    invoke-direct {v2, p4, p2, v0}, LX/0TlW;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0TlU;)V

    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/multilive/guset/util/MultiGuestEnterIntentHandlerV2;->LJI:LX/0TlW;

    new-instance v1, LX/0UTn;

    new-instance v0, LX/0Uqq;

    invoke-direct {v0, v2}, LX/0Uqq;-><init>(LX/0TlW;)V

    invoke-direct {v1, p4, p2, p1, v0}, LX/0UTn;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Landroidx/lifecycle/LifecycleOwner;LX/0Uqq;)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multilive/guset/util/MultiGuestEnterIntentHandlerV2;->LJII:LX/0UTn;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/guset/util/MultiGuestEnterIntentHandlerV2;->LJ:LX/0TlS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multilive/guset/util/MultiGuestEnterIntentHandlerV2;->LJ:LX/0TlS;

    iget v1, v2, LX/0TlS;->LJI:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, v2, LX/0TlS;->LJI:I

    const-string v0, "outside_liveroom"

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 6

    iget-object v5, p0, Lcom/bytedance/android/live/liveinteract/multilive/guset/util/MultiGuestEnterIntentHandlerV2;->LJ:LX/0TlS;

    iget v0, v5, LX/0TlS;->LJII:I

    const/4 v4, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    iget v1, v5, LX/0TlS;->LJFF:I

    if-eq v1, v4, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    iput v3, v5, LX/0TlS;->LJII:I

    const-string v0, "invited_by_guest"

    return-object v0

    :cond_1
    iget v0, v5, LX/0TlS;->LJFF:I

    if-eq v0, v4, :cond_2

    if-eq v0, v2, :cond_2

    const-string v0, ""

    return-object v0

    :cond_2
    iput v3, v5, LX/0TlS;->LJFF:I

    iput v3, v5, LX/0TlS;->LJII:I

    const-string v0, "outside_liveroom"

    return-object v0
.end method

.method public final LIZLLL()I
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multilive/guset/util/MultiGuestEnterIntentHandlerV2;->LJ:LX/0TlS;

    iget-object v1, v2, LX/0TlS;->LJ:Ljava/lang/String;

    const-string v0, "deeplink_share_source"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    :goto_0
    const-string v0, ""

    iput-object v0, v2, LX/0TlS;->LJ:Ljava/lang/String;

    return v1

    :cond_0
    iget-object v1, v2, LX/0TlS;->LJ:Ljava/lang/String;

    const-string v0, "private_message_share_source"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJ()LX/0TlZ;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/guset/util/MultiGuestEnterIntentHandlerV2;->LJ:LX/0TlS;

    iget-object v0, v0, LX/0TlS;->LIZLLL:LX/0TlZ;

    return-object v0
.end method

.method public final LJFF()V
    .locals 37

    const-string v14, "MultiGuestEnterIntentHandlerV2"

    const-string v0, "handleEnterIntent V2 start"

    invoke-static {v14, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/guset/util/MultiGuestEnterIntentHandlerV2;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v2, v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->aQ1(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v3

    const-class v1, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-interface {v1}, Lcom/bytedance/android/live/microom/IMicRoomService;->RL()Z

    move-result v2

    if-eqz v3, :cond_32

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    iget-boolean v1, v1, LX/07G7;->LJIIIIZZ:Z

    if-eqz v1, :cond_32

    if-nez v2, :cond_32

    const-string v1, "commonGuard"

    invoke-static {v1}, LX/0PnN;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v13, v0, Lcom/bytedance/android/live/liveinteract/multilive/guset/util/MultiGuestEnterIntentHandlerV2;->LJ:LX/0TlS;

    iget-object v12, v0, Lcom/bytedance/android/live/liveinteract/multilive/guset/util/MultiGuestEnterIntentHandlerV2;->LIZJ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v21, "MGEnterRouteDataSource"

    if-eqz v12, :cond_15

    iget-object v1, v12, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v1, :cond_15

    iget-object v11, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->shareIntent:Ljava/lang/String;

    :goto_0
    const-string v10, ""

    if-nez v11, :cond_0

    move-object v11, v10

    :cond_0
    if-eqz v12, :cond_1

    iget-object v1, v12, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v1, :cond_1

    iget-object v9, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    if-nez v9, :cond_2

    :cond_1
    move-object v9, v10

    :cond_2
    if-eqz v12, :cond_3

    iget-object v1, v12, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v1, :cond_3

    iget-object v8, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterForJoinDirect:Ljava/lang/String;

    if-nez v8, :cond_4

    :cond_3
    move-object v8, v10

    :cond_4
    if-eqz v12, :cond_5

    iget-object v1, v12, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v1, :cond_5

    iget-object v7, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->shareSource:Ljava/lang/String;

    if-nez v7, :cond_6

    :cond_5
    move-object v7, v10

    :cond_6
    if-eqz v12, :cond_7

    iget-object v1, v12, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->sharedPlatform:Ljava/lang/String;

    move-object/from16 v20, v1

    if-nez v20, :cond_8

    :cond_7
    move-object/from16 v20, v10

    :cond_8
    if-eqz v12, :cond_14

    iget-object v1, v12, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    if-eqz v1, :cond_14

    iget v1, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->interactType:I

    move/from16 v19, v1

    :goto_1
    iget-object v1, v13, LX/0TlS;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    if-eqz v1, :cond_13

    iget-object v6, v1, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->mgEnterActionInfo:Lwebcast/data/MGEnterActionInfo;

    :goto_2
    if-eqz v12, :cond_11

    iget-object v1, v12, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v1, :cond_11

    iget-wide v1, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->mgFromSourceUserId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-eqz v1, :cond_11

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_3
    sget-object v2, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v2}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v1, :cond_9

    iput-object v10, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->shareIntent:Ljava/lang/String;

    :cond_9
    invoke-virtual {v2}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v1, :cond_a

    iput-object v10, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterForJoinDirect:Ljava/lang/String;

    :cond_a
    iput-object v7, v13, LX/0TlS;->LJ:Ljava/lang/String;

    if-eqz v6, :cond_10

    iget v1, v6, Lwebcast/data/MGEnterActionInfo;->enterActionSourceRole:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_e

    const/4 v3, 0x2

    :goto_4
    iget-object v1, v6, Lwebcast/data/MGEnterActionInfo;->enterActionOriginLinkmicId:Ljava/lang/String;

    if-eqz v1, :cond_b

    move-object v10, v1

    :cond_b
    :goto_5
    if-eqz v12, :cond_c

    iget-object v1, v12, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v1, :cond_c

    iget v1, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->mgEnterType:I

    move/from16 v18, v1

    :goto_6
    iget-object v1, v12, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v1, :cond_d

    iget-wide v15, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->mgFromSourceUserId:J

    :goto_7
    if-eqz v12, :cond_16

    iget-object v1, v12, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v1, :cond_16

    iget v1, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->multiGuestMatchType:I

    move/from16 v17, v1

    goto :goto_8

    :cond_c
    const/16 v18, 0x0

    if-eqz v12, :cond_d

    goto :goto_6

    :cond_d
    const-wide/16 v15, 0x0

    goto :goto_7

    :cond_e
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_f

    const/4 v3, 0x3

    goto :goto_4

    :cond_f
    const/4 v3, 0x1

    goto :goto_4

    :cond_10
    const/4 v3, 0x0

    goto :goto_5

    :cond_11
    if-eqz v6, :cond_12

    iget-object v1, v6, Lwebcast/data/MGEnterActionInfo;->enterActionSourceUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    goto :goto_3

    :cond_12
    const-wide/16 v4, 0x0

    goto :goto_3

    :cond_13
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_14
    const/16 v19, 0x0

    goto/16 :goto_1

    :cond_15
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_16
    const/16 v17, 0x0

    :goto_8
    :try_start_0
    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/MGEnterParams;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/MGEnterParams;-><init>()V

    move/from16 v1, v18

    iput v1, v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/MGEnterParams;->mgEnterType:I

    iput-wide v15, v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/MGEnterParams;->fromSourceUserId:J

    move/from16 v1, v17

    iput v1, v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/MGEnterParams;->mgMatchType:I

    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "buildMgEnterParamsJson fail: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v21

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x0

    :goto_9
    new-instance v2, LX/0TlZ;

    if-eqz v12, :cond_23

    iget-object v1, v12, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v1, :cond_23

    iget v1, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->mgEnterType:I

    :goto_a
    move-object/from16 v36, v2

    move-object/from16 v28, v7

    move-object/from16 v29, v20

    move-wide/from16 v30, v4

    move/from16 v32, v3

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    move-object/from16 v35, v10

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move/from16 v24, v1

    move-object/from16 v25, v17

    move/from16 v26, v19

    move-object/from16 v27, v11

    invoke-direct/range {v22 .. v35}, LX/0TlZ;-><init>(Lwebcast/data/MGEnterActionInfo;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v13, LX/0TlS;->LIZLLL:LX/0TlZ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v2, "enterRoomCtx: "

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v13, "MgEnterContext(mgEnterType="

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v13, 0x14

    const/16 v16, 0x29

    const-string v15, "unknown("

    if-eq v1, v13, :cond_22

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    move-object v15, v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_b
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mgEnterActionInfo="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_17

    invoke-static {v6}, LX/0Tla;->LIZLLL(Lwebcast/data/MGEnterActionInfo;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    :cond_17
    const-string v1, "null"

    :cond_18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", interactType="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v19

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", shareIntent=\'"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', shareSource=\'"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', sharedPlatform=\'"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', inviterUserId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", inviterRole="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_21

    const/4 v1, 0x1

    if-eq v3, v1, :cond_20

    const/4 v1, 0x2

    if-eq v3, v1, :cond_1f

    const-string v1, "guest"

    :goto_c
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", joinDirectFlag=\'"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', enterMethod=\'"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', originLinkmicId=\'"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mgEnterParamsProtoJson="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v21

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "1"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v1, "multi_guest_invite_group"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v1, "multi_guest_invite_private_message"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v3, :cond_19

    if-eqz v2, :cond_1a

    :cond_19
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, LX/0V8O;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1a
    if-eqz v4, :cond_1b

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, LX/0V8P;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1b
    if-eqz v6, :cond_24

    iget v1, v6, Lwebcast/data/MGEnterActionInfo;->enterAction:I

    if-eqz v1, :cond_24

    iget-object v4, v0, Lcom/bytedance/android/live/liveinteract/multilive/guset/util/MultiGuestEnterIntentHandlerV2;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v2, LX/0UlX;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/guset/util/MultiGuestEnterIntentHandlerV2;->LJ:LX/0TlS;

    invoke-direct {v2, v1}, LX/0UlX;-><init>(LX/0TlS;)V

    const/4 v3, 0x0

    move-object/from16 v1, v36

    invoke-static {v1, v4, v2, v3}, LX/0UTo;->LIZIZ(LX/0TlZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/038Y;Z)LX/0Tlb;

    move-result-object v7

    invoke-static {}, LX/0TXk;->LIZ()LX/0TXl;

    move-result-object v10

    if-eqz v10, :cond_1d

    iget v8, v6, Lwebcast/data/MGEnterActionInfo;->enterAction:I

    invoke-static {}, LX/0TXl;->LJ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v2, v3}, LX/0TXl;->LIZLLL(Ljava/lang/String;Z)LX/0PjU;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget v2, v1, LX/0PjU;->LJIILJJIL:I

    if-eqz v2, :cond_1d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, LX/0PjU;->LJIIIIZZ:J

    iget v3, v1, LX/0PjU;->LJIILJJIL:I

    const-string v6, "enter_action"

    if-eqz v3, :cond_1c

    if-nez v8, :cond_1c

    sget-object v2, LX/0rZC;->Companion:LX/0rZB;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0rZB;->LIZ(I)LX/0rZC;

    move-result-object v11

    sget-object v12, LX/0XXt;->HANDLE_MG_ENTER_ACTION:LX/0XXt;

    sget-object v2, LX/0XXs;->ENTER_ACTION_ERROR:LX/0XXs;

    invoke-virtual {v2}, LX/0XXs;->getValue()I

    move-result v17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "enterType "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, LX/0PjU;->LJIILJJIL:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " but action is "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    const-string v3, "LinkMicGuestFullTracker"

    invoke-static {v3, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v13, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x548

    move-wide v15, v13

    move-object/from16 v18, v2

    move-object/from16 v20, v1

    invoke-static/range {v10 .. v22}, LX/0TXl;->LJIIIZ(LX/0TXl;LX/0rZC;LX/0XXt;JJILjava/lang/String;Ljava/util/Map;LX/0PjU;Ljava/lang/String;I)V

    :cond_1c
    iget-wide v2, v1, LX/0PjU;->LIZLLL:J

    invoke-static {v2, v3, v4, v5}, LX/0TXl;->LIZIZ(JJ)J

    move-result-wide v13

    iget-wide v2, v1, LX/0PjU;->LJII:J

    invoke-static {v2, v3, v4, v5}, LX/0TXl;->LIZIZ(JJ)J

    move-result-wide v15

    sget-object v3, LX/0rZC;->Companion:LX/0rZB;

    iget v2, v1, LX/0PjU;->LJIILJJIL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0rZB;->LIZ(I)LX/0rZC;

    move-result-object v11

    sget-object v12, LX/0XXt;->HANDLE_MG_ENTER_ACTION:LX/0XXt;

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    const/16 v22, 0x570

    move-object/from16 v20, v1

    move-object/from16 v21, v18

    invoke-static/range {v10 .. v22}, LX/0TXl;->LJIIIZ(LX/0TXl;LX/0rZC;LX/0XXt;JJILjava/lang/String;Ljava/util/Map;LX/0PjU;Ljava/lang/String;I)V

    :cond_1d
    sget-object v1, LX/0Tlc;->LJ:LX/0Tlc;

    if-eq v7, v1, :cond_1e

    move-object/from16 v1, v36

    iput-object v1, v7, LX/0Tlb;->LIZJ:LX/0TlZ;

    :cond_1e
    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/guset/util/MultiGuestEnterIntentHandlerV2;->LJI:LX/0TlW;

    invoke-virtual {v0, v7}, LX/0TlW;->LIZ(LX/0Tlb;)V

    return-void

    :cond_1f
    const-string v1, "admin"

    goto/16 :goto_c

    :cond_20
    const-string v1, "anchor"

    goto/16 :goto_c

    :cond_21
    const-string v1, "unknown"

    goto/16 :goto_c

    :pswitch_0
    const-string v1, "default"

    goto/16 :goto_b

    :pswitch_1
    const-string v1, "anchor_invite_inpush_banner"

    goto/16 :goto_b

    :pswitch_2
    const-string v1, "anchor_invite_inpush_button"

    goto/16 :goto_b

    :pswitch_3
    const-string v1, "anchor_invite_private_message_card"

    goto/16 :goto_b

    :pswitch_4
    const-string v1, "admin_invite_inpush_banner"

    goto/16 :goto_b

    :pswitch_5
    const-string v1, "admin_invite_inpush_button"

    goto/16 :goto_b

    :pswitch_6
    const-string v1, "admin_invite_private_message_card"

    goto/16 :goto_b

    :pswitch_7
    const-string v1, "guest_invite_inpush_banner"

    goto/16 :goto_b

    :pswitch_8
    const-string v1, "guest_invite_inpush_button"

    goto/16 :goto_b

    :pswitch_9
    const-string v1, "guest_invite_private_message_card"

    goto/16 :goto_b

    :pswitch_a
    const-string v1, "anchor_golive_group_chat_card"

    goto/16 :goto_b

    :pswitch_b
    const-string v1, "random_match_success"

    goto/16 :goto_b

    :pswitch_c
    const-string v1, "apply_suspend_permit_inpush_banner"

    goto/16 :goto_b

    :pswitch_d
    const-string v1, "apply_suspend_permit_inpush_button"

    goto/16 :goto_b

    :pswitch_e
    const-string v1, "random_match_fail"

    goto/16 :goto_b

    :cond_22
    const-string v1, "buddy_up"

    goto/16 :goto_b

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_24
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, -0x2c8e9c7d

    const/4 v4, -0x1

    if-eq v2, v1, :cond_26

    const v1, -0x161e2034

    if-eq v2, v1, :cond_25

    const v1, 0x38046b28

    if-ne v2, v1, :cond_28

    const-string v1, "multi_live_open_from_story"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    new-instance v2, LX/0UmR;

    invoke-direct {v2, v4}, LX/0UmR;-><init>(I)V

    new-instance v1, LX/0V25;

    invoke-direct {v1}, LX/0V25;-><init>()V

    invoke-virtual {v2, v1}, LX/0Tlb;->LIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/0UmS;

    const/4 v1, 0x0

    invoke-direct {v5, v2, v1}, LX/0UmS;-><init>(LX/0UmR;Z)V

    :goto_d
    iget-boolean v2, v5, LX/0UmS;->LIZIZ:Z

    new-instance v4, LX/0UmT;

    move-object/from16 v1, v36

    invoke-direct {v4, v0, v5, v1}, LX/0UmT;-><init>(Lcom/bytedance/android/live/liveinteract/multilive/guset/util/MultiGuestEnterIntentHandlerV2;LX/0UmS;LX/0TlZ;)V

    if-eqz v2, :cond_27

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multilive/guset/util/MultiGuestEnterIntentHandlerV2;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multilive/guset/util/MultiGuestEnterIntentHandlerV2;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/WidgetLoadedEvent;

    new-instance v0, LX/0Viv;

    invoke-direct {v0, v4}, LX/0Viv;-><init>(LX/0UmT;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_25
    const-string v1, "multi_guest_auto_request"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    new-instance v3, LX/0UmR;

    const/4 v1, 0x5

    invoke-direct {v3, v1}, LX/0UmR;-><init>(I)V

    new-instance v1, LX/0VKv;

    invoke-direct {v1, v9}, LX/0VKv;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/0Tlb;->LIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0Vxd;

    invoke-direct {v2, v9}, LX/0Vxd;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, LX/0Tlb;->LIZIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0UmS;

    const/4 v1, 0x1

    invoke-direct {v5, v3, v1}, LX/0UmS;-><init>(LX/0UmR;Z)V

    goto :goto_d

    :cond_26
    const-string v1, "multi_live_open_from_feed_cover"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    new-instance v2, LX/0UmR;

    const/16 v1, 0xf

    invoke-direct {v2, v1}, LX/0UmR;-><init>(I)V

    new-instance v1, LX/0V7V;

    invoke-direct {v1}, LX/0V7V;-><init>()V

    invoke-virtual {v2, v1}, LX/0Tlb;->LIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/0UmS;

    const/4 v1, 0x0

    invoke-direct {v5, v2, v1}, LX/0UmS;-><init>(LX/0UmR;Z)V

    goto :goto_d

    :cond_27
    invoke-virtual {v4}, LX/0UmT;->invoke()Ljava/lang/Object;

    return-void

    :cond_28
    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multilive/guset/util/MultiGuestEnterIntentHandlerV2;->LJ:LX/0TlS;

    iget-object v1, v2, LX/0TlS;->LIZIZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v1, :cond_2c

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v1, :cond_2c

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->delayOpenMultiGuestApplyDialogTime:Ljava/lang/Integer;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_2c

    iget-object v1, v2, LX/0TlS;->LIZIZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v1, :cond_29

    iget-object v2, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v2, :cond_29

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->delayOpenMultiGuestApplyDialogTime:Ljava/lang/Integer;

    :cond_29
    int-to-long v2, v3

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-lez v1, :cond_2d

    new-instance v5, LX/0UkV;

    invoke-direct {v5, v2, v3}, LX/0UkV;-><init>(J)V

    :goto_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "handleEnterIntent V2 fallback delayMs="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " cmd="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0Tlc;->LJ:LX/0Tlc;

    if-eq v5, v2, :cond_2a

    move-object/from16 v1, v36

    iput-object v1, v5, LX/0Tlb;->LIZJ:LX/0TlZ;

    :cond_2a
    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/guset/util/MultiGuestEnterIntentHandlerV2;->LJI:LX/0TlW;

    invoke-virtual {v1, v5}, LX/0TlW;->LIZ(LX/0Tlb;)V

    if-ne v5, v2, :cond_2b

    iget-object v5, v0, Lcom/bytedance/android/live/liveinteract/multilive/guset/util/MultiGuestEnterIntentHandlerV2;->LJII:LX/0UTn;

    iget-object v1, v5, LX/0UTn;->LJ:LX/0Uct;

    sget-object v0, LX/0Uct;->LL:LX/0Uct;

    if-ne v1, v0, :cond_2b

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestEnterInviteRecoverySetting;->mode()I

    move-result v4

    if-nez v4, :cond_2e

    sget-object v0, LX/0Uct;->LLJJIJIL:LX/0Uct;

    iput-object v0, v5, LX/0UTn;->LJ:LX/0Uct;

    const-string v0, "exp_off"

    invoke-virtual {v5, v4, v0}, LX/0UTn;->LIZJ(ILjava/lang/String;)V

    :cond_2b
    return-void

    :cond_2c
    const-wide/16 v2, -0x1

    :cond_2d
    sget-object v5, LX/0Tlc;->LJ:LX/0Tlc;

    goto :goto_e

    :cond_2e
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-eqz v0, :cond_2f

    iget-object v0, v5, LX/0UTn;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-nez v0, :cond_2f

    sget-object v0, LX/0Uct;->LLJJIJIL:LX/0Uct;

    iput-object v0, v5, LX/0UTn;->LJ:LX/0Uct;

    const-string v0, "anchor_self"

    invoke-virtual {v5, v4, v0}, LX/0UTn;->LIZJ(ILjava/lang/String;)V

    return-void

    :cond_2f
    if-eqz v6, :cond_30

    iget v0, v6, Lwebcast/data/MGEnterActionInfo;->enterAction:I

    if-eqz v0, :cond_30

    sget-object v0, LX/0Uct;->LLJJIJIL:LX/0Uct;

    iput-object v0, v5, LX/0UTn;->LJ:LX/0Uct;

    const-string v0, "first_action_exists"

    invoke-virtual {v5, v4, v0}, LX/0UTn;->LIZJ(ILjava/lang/String;)V

    return-void

    :cond_30
    iget-object v3, v5, LX/0UTn;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v5, LX/0UTn;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestLinkmicActivityEvent;

    new-instance v0, LX/0VIn;

    invoke-direct {v0, v5}, LX/0VIn;-><init>(LX/0UTn;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v5, LX/0UTn;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v5, LX/0UTn;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/GuestApplyEvent;

    new-instance v0, LX/0VX1;

    invoke-direct {v0, v5}, LX/0VX1;-><init>(LX/0UTn;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v5, LX/0UTn;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v5, LX/0UTn;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomGuestApplySucceedEvent;

    new-instance v0, LX/0VX2;

    invoke-direct {v0, v5}, LX/0VX2;-><init>(LX/0UTn;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v5, LX/0UTn;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v5, LX/0UTn;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomGuestStartRtcJoinChannelEvent;

    new-instance v0, LX/0VX4;

    invoke-direct {v0, v5}, LX/0VX4;-><init>(LX/0UTn;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v5, LX/0UTn;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v5, LX/0UTn;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomGuestJoinDirectSuccessEvent;

    new-instance v0, LX/0VX5;

    invoke-direct {v0, v5}, LX/0VX5;-><init>(LX/0UTn;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v5, LX/0UTn;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v5, LX/0UTn;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestAndAudienceRoleChannel;

    new-instance v0, LX/0VX3;

    invoke-direct {v0, v5}, LX/0VX3;-><init>(LX/0UTn;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x2

    if-ne v4, v0, :cond_31

    sget-object v0, LX/0Uct;->LLJJIJI:LX/0Uct;

    iput-object v0, v5, LX/0UTn;->LJ:LX/0Uct;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/0UTn;->LJII:J

    new-instance v3, LX/0UTl;

    move-object/from16 v0, v36

    invoke-direct {v3, v5, v4, v0}, LX/0UTl;-><init>(LX/0UTn;ILX/0TlZ;)V

    iput-object v3, v5, LX/0UTn;->LJI:LX/0UTl;

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_31
    const-wide/16 v1, 0x0

    move-object/from16 v0, v36

    invoke-virtual {v5, v0, v4, v1, v2}, LX/0UTn;->LIZLLL(LX/0TlZ;IJ)V

    return-void

    :cond_32
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleEnterIntent V2 isWithLinkMic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " inStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-boolean v0, v0, LX/07G7;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.method public final LJI()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/guset/util/MultiGuestEnterIntentHandlerV2;->LJFF:LX/0TlU;

    iget-object v1, v0, LX/0TlU;->LIZ:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/guset/util/MultiGuestEnterIntentHandlerV2;->LJFF:LX/0TlU;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0TlU;->LIZ:Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multilive/guset/util/MultiGuestEnterIntentHandlerV2;->LJII:LX/0UTn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Uct;->LLJJJ:LX/0Uct;

    iput-object v0, v2, LX/0UTn;->LJ:LX/0Uct;

    iget-object v1, v2, LX/0UTn;->LJI:LX/0UTl;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v3, v2, LX/0UTn;->LJI:LX/0UTl;

    iget-object v0, v2, LX/0UTn;->LJFF:LX/03Bu;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_2
    iput-object v3, v2, LX/0UTn;->LJFF:LX/03Bu;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multilive/guset/util/MultiGuestEnterIntentHandlerV2;->LJI:LX/0TlW;

    iget-object v0, v1, LX/0TlW;->LJ:LX/0VWu;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0VWu;->cancel()V

    :cond_3
    iput-object v3, v1, LX/0TlW;->LJ:LX/0VWu;

    iput-object v3, v1, LX/0TlW;->LJFF:Ljava/lang/Object;

    return-void
.end method

.method public final clear()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multilive/guset/util/MultiGuestEnterIntentHandlerV2;->LJ:LX/0TlS;

    const/4 v0, 0x0

    iput v0, v1, LX/0TlS;->LJFF:I

    iput v0, v1, LX/0TlS;->LJI:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TlS;->LIZLLL:LX/0TlZ;

    return-void
.end method
