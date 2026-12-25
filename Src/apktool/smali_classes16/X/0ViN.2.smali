.class public final LX/0ViN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0ViO;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;)V
    .locals 1

    iput-object p1, p0, LX/0ViN;->LL:Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v10, p1

    check-cast v10, LX/0ViO;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatRandomMatchEntranceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatRandomMatchEntranceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatRandomMatchEntranceSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[VCRandomMatch] join current room by random match, shareIntent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0ViO;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "VoiceChatWatchWidget"

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/0ViO;->LIZ:Ljava/lang/String;

    const-string v0, "multi_guest_invite_random_match_apply"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "link_page_entrance"

    const-string v3, ""

    const-string v8, "randmatch"

    const-string v7, "link_page"

    const-string v2, "apply"

    move-object/from16 v1, p0

    if-eqz v0, :cond_2

    iget-object v4, v1, LX/0ViN;->LL:Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;

    iget-object v15, v10, LX/0ViO;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[VCRandomMatch] enter-room consume: APPLY -> auto send apply"

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "random_match_apply"

    invoke-static {v0, v2}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->randomMatchLinkPageEntrance:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/GuestApplyEvent;

    new-instance v2, LX/0UuW;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const-wide/16 v10, 0x0

    const v17, 0xdffb

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move-wide v12, v10

    move-object v14, v3

    move/from16 v16, v4

    invoke-direct/range {v2 .. v17}, LX/0UuW;-><init>(Ljava/lang/Integer;IIZIZIJJLX/0TlZ;Ljava/lang/String;ZI)V

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v5, v1, LX/0ViN;->LL:Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;

    iget-object v1, v10, LX/0ViO;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[VCRandomMatch] enter-room consume: INVITE -> join direct"

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "random_match_join_direct"

    invoke-static {v0, v2}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v2

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->randomMatchLinkPageEntrance:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-interface {v2, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->distinctBy(Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJIJIIJIL:LX/0Tee;

    if-eqz v0, :cond_1

    const-string v3, "VoiceChatWatchPresenter"

    const-string v2, "[VCRandomMatch] randomMatchJoinDirect start (audio seat)"

    invoke-static {v3, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestJoinServiceExperimentSetting;->enable()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v5, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v6, LX/0Uq0;

    sget-object v7, LX/0Nkj;->VOICE_RANDOM_MATCH:LX/0Nkj;

    new-instance v8, LX/0UuL;

    new-instance v4, Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    const/16 v2, 0x9e

    invoke-direct {v4, v0, v2}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;-><init>(LX/0Tee;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    const/16 v2, 0x21

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(LX/0Tee;I)V

    invoke-direct {v8, v1, v4, v3}, LX/0UuL;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/AwS505S0100000_15_I1;Lkotlin/jvm/internal/AwS536S0100000_15_I1;)V

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3c

    move-object v10, v9

    invoke-direct/range {v6 .. v12}, LX/0Uq0;-><init>(LX/0Nkj;LX/0Upz;LX/0Tem;LX/0UuW;II)V

    invoke-static {v5, v6}, LX/0Tf5;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Uq0;)V

    goto/16 :goto_0

    :cond_4
    new-instance v2, LX/0TlY;

    invoke-direct {v2}, LX/0TlY;-><init>()V

    new-instance v6, LX/0UgA;

    const-wide/16 v7, 0x2

    iget-object v3, v0, LX/0Tee;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v9

    invoke-static {}, LX/0Tx9;->LIZIZ()LX/0TlQ;

    move-result-object v3

    const/4 v13, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/0TlQ;->LJ()LX/0TlZ;

    move-result-object v11

    :goto_1
    const/4 v12, 0x0

    const-wide/16 v18, 0x0

    sget-object v29, LX/0Nkj;->VOICE_RANDOM_MATCH:LX/0Nkj;

    const v30, 0x3fff8

    move-object v14, v13

    move-object v15, v13

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move-object/from16 v24, v13

    move-wide/from16 v25, v18

    move/from16 v27, v12

    move-object/from16 v28, v1

    invoke-direct/range {v6 .. v30}, LX/0UgA;-><init>(JJLX/0TlZ;ZLX/1bcn;Ljava/lang/Integer;Ljava/lang/Integer;ZIJIIZILjava/lang/String;JZLjava/lang/String;LX/0Nkj;I)V

    new-instance v5, LX/0W5E;

    new-instance v4, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    const/16 v1, 0x82

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(LX/0Tee;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS597S0100000_15_I1;

    const/4 v1, 0x0

    invoke-direct {v3, v0, v1}, Lkotlin/jvm/internal/AwS597S0100000_15_I1;-><init>(LX/0Tee;I)V

    invoke-direct {v5, v13, v4, v3}, LX/0W5E;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/038Y;)V

    invoke-virtual {v2, v6, v5}, LX/0TlY;->LIZ(LX/0VAY;LX/0W5E;)V

    goto/16 :goto_0

    :cond_5
    move-object v11, v13

    goto :goto_1
.end method
