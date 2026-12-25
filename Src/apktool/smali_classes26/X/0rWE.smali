.class public final LX/0rWE;
.super LX/0rWI;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0rVT;


# direct methods
.method public constructor <init>(LX/0rVT;)V
    .locals 1

    iput-object p1, p0, LX/0rWE;->LLJJIJIIJIL:LX/0rVT;

    invoke-direct {p0}, LX/0rWI;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0rWE;->LL:Z

    return-void
.end method


# virtual methods
.method public final Nh(LX/0TfV;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TfV<",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;",
            ">;I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0rWE;->LLJJIJIIJIL:LX/0rVT;

    iget-object v2, v0, LX/0rVT;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/MultiGuestUserChangedEvent;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    move-object/from16 v7, p1

    invoke-interface {v7}, LX/0TfV;->getSource()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;->userTagMap:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0rl6;->LJIIL(Ljava/util/Map;)V

    :cond_0
    iget-object v0, v1, LX/0rWE;->LLJJIJIIJIL:LX/0rVT;

    iget-object v0, v0, LX/0rVT;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0gQT;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const/4 v11, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v10

    invoke-interface {v7}, LX/0TfV;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    :goto_1
    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->linkerSessionId:Ljava/lang/String;

    cmp-long v0, v2, v8

    if-lez v0, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3, v4}, LX/0Sfi;->LJIIJJI(JLjava/lang/String;)V

    if-eqz v10, :cond_1

    invoke-static {v2, v3}, LX/0rZc;->LJ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v3, v4}, LX/0rZc;->LJI(JLjava/lang/String;)V

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v8, 0x3

    move/from16 v9, p2

    if-eq v9, v8, :cond_4

    iget-object v0, v1, LX/0rWE;->LLJJIJIIJIL:LX/0rVT;

    iget-object v2, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v2, LX/0rVb;

    if-eqz v2, :cond_4

    invoke-interface {v7}, LX/0TfV;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0rVb;->I4(Ljava/util/List;)V

    :cond_4
    invoke-static {v7}, LX/0SAU;->LIZJ(LX/0TfV;)I

    move-result v6

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-boolean v4, v0, LX/07G7;->LJJIIZI:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkAnchorMultiGuestShowOpenCameraOnLinkEndSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkAnchorMultiGuestShowOpenCameraOnLinkEndSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkAnchorMultiGuestShowOpenCameraOnLinkEndSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_e

    iget v0, v1, LX/0rWE;->LLJJIJI:I

    if-lez v0, :cond_e

    if-gtz v6, :cond_e

    const/4 v3, 0x1

    :goto_2
    iput v6, v1, LX/0rWE;->LLJJIJI:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "linkedGuestCount = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  rtcJoinedChannel = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "  justEndedLinkMic = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isPermitting:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0rWE;->LLJJIJIIJIL:LX/0rVT;

    iget-boolean v0, v0, LX/0rVT;->LLLFFI:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " source:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Anchor#onUserListChange"

    invoke-static {v0, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0rWE;->LLJJIJIIJIL:LX/0rVT;

    iget-boolean v0, v0, LX/0rVT;->LLLFFI:Z

    if-nez v0, :cond_b

    if-gtz v6, :cond_c

    if-nez v4, :cond_5

    if-eqz v3, :cond_8

    :cond_5
    if-eq v9, v8, :cond_8

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v0, "MultiGuestV3AnchorPresenter onListChangeByFetch"

    invoke-interface {v2, v0}, LX/0PnL;->LIZ(Ljava/lang/String;)V

    :cond_6
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLinkInRoomInfoSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLinkInRoomInfoSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLinkInRoomInfoSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLinkInRoomInfoSettings$Option;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLinkInRoomInfoSettings$Option;->isInProgress_0:Z

    invoke-virtual {v2, v0}, LX/07G7;->LJIIJJI(Z)V

    iget-object v2, v1, LX/0rWE;->LLJJIJIIJIL:LX/0rVT;

    invoke-virtual {v2}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIJ:Z

    if-ne v0, v5, :cond_a

    :cond_7
    :goto_3
    iget-object v0, v1, LX/0rWE;->LLJJIJIIJIL:LX/0rVT;

    invoke-virtual {v0}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_8

    iput v11, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIILJJIL:I

    :cond_8
    :goto_4
    iget-boolean v0, v1, LX/0rWE;->LL:Z

    if-eqz v0, :cond_12

    sget-object v0, LX/0rXa;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v7}, LX/0TfV;->LJIIJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, LX/0rWE;->LLJJIJIIJIL:LX/0rVT;

    iget-object v2, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_11

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/MultiGuestStartFromCoHostValue;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0rKo;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, LX/0TfV;->LJIIJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;

    iget v2, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;->reserveType:I

    const/4 v0, 0x2

    if-ne v2, v0, :cond_9

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iget-object v0, v2, LX/0rVT;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0gQT;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rVb;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0rVb;->s71()V

    goto :goto_3

    :cond_b
    if-lez v6, :cond_8

    :cond_c
    if-nez v4, :cond_d

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkAnchorMultiGuestInProgressOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkAnchorMultiGuestInProgressOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkAnchorMultiGuestInProgressOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_d
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/07G7;->LJIIJJI(Z)V

    goto :goto_4

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v5, :cond_16

    iget-object v4, v1, LX/0rWE;->LLJJIJIIJIL:LX/0rVT;

    iget-object v3, v4, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_10

    const-class v2, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestShowReservationBubbleEvent;

    new-instance v0, LX/0rXY;

    invoke-direct {v0, v4, v6}, LX/0rXY;-><init>(LX/0rVT;Ljava/util/List;)V

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_10
    :goto_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v5, :cond_11

    iget-object v0, v1, LX/0rWE;->LLJJIJIIJIL:LX/0rVT;

    iget-object v3, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/MultiGuestStartFromCoHostValue;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v9, v0

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v5, :cond_15

    invoke-static {v6, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;

    iget-wide v2, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;->reserveId:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    :goto_7
    const-string v13, "multi_guest"

    invoke-static {v11}, LX/0RnD;->LJII(Z)LX/0raE;

    move-result-object v14

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/16 v16, 0x0

    const/16 v19, 0x1c0

    move/from16 v17, v11

    move-object/from16 v18, v16

    invoke-static/range {v9 .. v19}, LX/1Jw2;->LJLJJLL(JZLjava/lang/String;Ljava/lang/String;LX/0raE;ILjava/util/List;ZLjava/lang/String;I)V

    :cond_11
    iput-boolean v11, v1, LX/0rWE;->LL:Z

    :cond_12
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicWaterMarkFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicWaterMarkFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicWaterMarkFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "LIST_BY_TYPE"

    invoke-interface {v1, v0, v11}, LX/0PnL;->LJLLLLLL(Ljava/lang/String;Z)V

    :cond_13
    return-void

    :cond_14
    iget-object v0, v1, LX/0rWE;->LLJJIJIIJIL:LX/0rVT;

    iget-object v0, v0, LX/0rVT;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rXs;

    iget-object v0, v0, LX/0rXs;->LIZ:LX/0Otm;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0Otm;->LIZ()V

    return-void

    :cond_15
    const-string v12, ""

    goto :goto_7

    :cond_16
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v5, :cond_10

    iget-object v4, v1, LX/0rWE;->LLJJIJIIJIL:LX/0rVT;

    iget-object v3, v4, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_10

    const-class v2, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestShowReservationBubbleEvent;

    new-instance v0, LX/0rXZ;

    invoke-direct {v0, v4, v7, v6}, LX/0rXZ;-><init>(LX/0rVT;LX/0TfV;Ljava/util/List;)V

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_6
.end method

.method public final Um(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0rWE;->LLJJIJIIJIL:LX/0rVT;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rVb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rVb;->OH2()V

    :cond_0
    return-void
.end method
