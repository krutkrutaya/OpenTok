.class public final LX/0Uuq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/0Uup;

.field public static LJFF:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "LX/0Uuq;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0Xei;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:LX/030D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/030D<",
            "LX/0Xel;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/030D<",
            "LX/0Xel;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Uup;

    invoke-direct {v0}, LX/0Uup;-><init>()V

    sput-object v0, LX/0Uuq;->LJ:LX/0Uup;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Xei;

    invoke-direct {v0, p0}, LX/0Xei;-><init>(LX/0Uuq;)V

    iput-object v0, p0, LX/0Uuq;->LIZ:LX/0Xei;

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;
    .locals 32

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    const/4 v9, 0x0

    if-eqz v0, :cond_f

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    if-eqz v3, :cond_10

    iget-object v6, v3, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->mgEnterActionInfo:Lwebcast/data/MGEnterActionInfo;

    :goto_0
    move-object/from16 v0, p1

    if-eqz v0, :cond_e

    iget-object v8, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    :goto_1
    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_c

    iget-wide v1, v3, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->multiGuestEnableRevenueRatio:J

    long-to-int v0, v1

    if-ne v0, v5, :cond_c

    const/4 v13, 0x1

    :goto_2
    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->multiGuestShareRevenueSettingInfo:Lwebcast/data/MultiGuestShareRevenueSettingInfo;

    if-eqz v3, :cond_d

    if-nez v13, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestShareRevenueRoomEnterEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestShareRevenueRoomEnterEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestShareRevenueRoomEnterEnableSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_0
    :goto_3
    if-eqz v6, :cond_b

    iget v0, v6, Lwebcast/data/MGEnterActionInfo;->enterActionSourceRole:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v5, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_a

    const/4 v0, 0x3

    :cond_1
    :goto_4
    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v14

    if-eqz v6, :cond_9

    iget v10, v6, Lwebcast/data/MGEnterActionInfo;->enterAction:I

    iget v9, v6, Lwebcast/data/MGEnterActionInfo;->enterActionReason:I

    :goto_5
    const-wide/16 v4, 0x0

    if-eqz v8, :cond_7

    iget-wide v1, v8, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->mgFromSourceUserId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v1, v11, v4

    if-eqz v1, :cond_7

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    :goto_6
    if-eqz v3, :cond_5

    iget-wide v1, v3, Lwebcast/data/MultiGuestShareRevenueSettingInfo;->revenueSetting:J

    long-to-int v6, v1

    if-eqz v13, :cond_6

    iget-wide v2, v3, Lwebcast/data/MultiGuestShareRevenueSettingInfo;->revenueSettingRatio:J

    long-to-int v1, v2

    :goto_7
    sget-object v11, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    new-instance v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/MGEnterParams;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/MGEnterParams;-><init>()V

    if-eqz v8, :cond_4

    iget v2, v8, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->mgEnterType:I

    :goto_8
    iput v2, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/MGEnterParams;->mgEnterType:I

    if-eqz v8, :cond_2

    iget-wide v4, v8, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->mgFromSourceUserId:J

    :cond_2
    iput-wide v4, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/MGEnterParams;->fromSourceUserId:J

    if-eqz v8, :cond_3

    iget v7, v8, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->multiGuestMatchType:I

    :cond_3
    iput v7, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/MGEnterParams;->mgMatchType:I

    invoke-static {v11, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    new-instance v11, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;

    const-string v22, ""

    const-wide/16 v12, 0x2

    const/16 v16, 0x0

    const-wide/16 v23, 0x0

    move/from16 v17, v16

    move/from16 v19, v0

    move/from16 v25, v1

    move/from16 v27, v10

    move/from16 v28, v9

    move/from16 v29, v16

    move-wide/from16 v30, v23

    move-wide/from16 p0, v23

    move/from16 v18, v6

    invoke-direct/range {v11 .. v33}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;-><init>(JJIZIIJLjava/lang/String;JILjava/lang/String;IIZJJ)V

    return-object v11

    :cond_4
    const/4 v2, 0x0

    goto :goto_8

    :cond_5
    const/4 v6, 0x0

    :cond_6
    const/4 v1, 0x0

    goto :goto_7

    :cond_7
    if-eqz v6, :cond_8

    iget-object v1, v6, Lwebcast/data/MGEnterActionInfo;->enterActionSourceUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v20

    goto :goto_6

    :cond_8
    const-wide/16 v20, 0x0

    goto :goto_6

    :cond_9
    const/4 v10, 0x0

    const/4 v9, 0x0

    goto :goto_5

    :cond_a
    const/4 v0, 0x1

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    const/4 v13, 0x0

    if-eqz v3, :cond_d

    goto/16 :goto_2

    :cond_d
    move-object v3, v9

    goto/16 :goto_3

    :cond_e
    move-object v8, v9

    goto/16 :goto_1

    :cond_f
    move-object v3, v9

    :cond_10
    move-object v6, v9

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0Uuq;->LIZ:LX/0Xei;

    invoke-virtual {v0}, LX/1SN4;->dispose()V

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/0Uuq;->LIZJ:LX/030D;

    iput-object v0, p0, LX/0Uuq;->LIZLLL:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
