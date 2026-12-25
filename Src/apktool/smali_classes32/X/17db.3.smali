.class public final LX/17db;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17df;


# instance fields
.field public LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LIZIZ:LX/0gUi;

.field public LIZJ:Z

.field public LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LJ:Z

.field public volatile LJFF:Z

.field public LJI:Ljava/lang/String;

.field public final LJII:LX/17dc;

.field public final LJIIIIZZ:LX/17dZ;

.field public LJIIIZ:Lcom/bytedance/android/livesdk/model/message/GoodyBagMessage;

.field public LJIIJ:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

.field public LJIIJJI:J

.field public LJIIL:I

.field public LJIILIIL:Z

.field public LJIILJJIL:LX/040a;

.field public LJIILL:Z

.field public LJIILLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/17dc;

    invoke-direct {v0, p0}, LX/17dc;-><init>(LX/17db;)V

    iput-object v0, p0, LX/17db;->LJII:LX/17dc;

    new-instance v0, LX/17dZ;

    invoke-direct {v0, p0}, LX/17dZ;-><init>(LX/17db;)V

    iput-object v0, p0, LX/17db;->LJIIIIZZ:LX/17dZ;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;
    .locals 1

    iget-object v0, p0, LX/17db;->LJIIJ:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 3

    sget-object v0, LX/0SYP;->LIZ:LX/0SYP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    sput-object v2, LX/0SYP;->LJFF:Lkotlin/jvm/functions/Function1;

    sput-object v2, LX/0SYP;->LIZLLL:Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;

    const-string v0, ""

    sput-object v0, LX/0SYP;->LJ:Ljava/lang/String;

    iput-object v2, p0, LX/17db;->LIZIZ:LX/0gUi;

    iget-object v1, p0, LX/17db;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/17db;->LJII:LX/17dc;

    invoke-interface {v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_0
    const-string v1, "EVENT_GOODY_BAG_CREATE_SUCCESS"

    iget-object v0, p0, LX/17db;->LJIIIIZZ:LX/17dZ;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v1, "EVENT_GOODY_BAG_END"

    iget-object v0, p0, LX/17db;->LJIIIIZZ:LX/17dZ;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v1, "EVENT_GOODY_BAG_SHARE_EVENT"

    iget-object v0, p0, LX/17db;->LJIIIIZZ:LX/17dZ;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iput-object v2, p0, LX/17db;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    return-void
.end method

.method public final LIZJ()J
    .locals 2

    iget-wide v0, p0, LX/17db;->LJIIJJI:J

    return-wide v0
.end method

.method public final LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0gUi;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "attachView("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GoodyBagPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, LX/17db;->LIZIZ:LX/0gUi;

    iput-object p1, p0, LX/17db;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/17db;->LIZJ:Z

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v0, p0, LX/17db;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-boolean v3, p0, LX/17db;->LJ:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/17db;->LJIILJJIL:LX/040a;

    iput-boolean v3, p0, LX/17db;->LJFF:Z

    iput-object v2, p0, LX/17db;->LJIIIZ:Lcom/bytedance/android/livesdk/model/message/GoodyBagMessage;

    iput-object v2, p0, LX/17db;->LJIIJ:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/17db;->LJIIJJI:J

    iput-boolean v3, p0, LX/17db;->LJIILLIIL:Z

    iput-boolean v3, p0, LX/17db;->LJIILL:Z

    iput v3, p0, LX/17db;->LJIIL:I

    iput-boolean v3, p0, LX/17db;->LJIILIIL:Z

    iput-object v2, p0, LX/17db;->LJI:Ljava/lang/String;

    sget-object v0, LX/0SYP;->LIZ:LX/0SYP;

    new-instance v1, LX/17de;

    invoke-direct {v1, p0}, LX/17de;-><init>(LX/17df;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0SYP;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sput-object v1, LX/0SYP;->LJFF:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0SYP;->LIZLLL:Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;

    if-eqz v0, :cond_0

    sput-object v2, LX/0SYP;->LIZLLL:Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;

    invoke-virtual {v1, v0}, LX/17de;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, p0, LX/17db;->LIZIZ:LX/0gUi;

    instance-of v0, v4, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_8

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    :goto_1
    iget-object v3, p0, LX/17db;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/livesdk/gift/event/LiveSendGoodyBagEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x39b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/17db;I)V

    invoke-virtual {v3, v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v3, p0, LX/17db;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_2

    const-class v2, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x26c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/17db;I)V

    invoke-virtual {v3, v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v3, p0, LX/17db;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_3

    const-class v2, Lcom/bytedance/android/live/room/ChatMessageReplaceEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x26d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/17db;I)V

    invoke-virtual {v3, v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v3, p0, LX/17db;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_4

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/ShareJoinInGoodyBag;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x39c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/17db;I)V

    invoke-virtual {v3, v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v3, p0, LX/17db;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_5

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/ShareJoinInGoodyBagToast;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x26e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/17db;I)V

    invoke-virtual {v3, v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v3, p0, LX/17db;->LIZIZ:LX/0gUi;

    instance-of v0, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    if-eqz v0, :cond_6

    check-cast v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    if-eqz v3, :cond_6

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0Sxn;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    invoke-static {v3}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    new-instance v1, LY/AfS107S0200000_19_I1;

    const/16 v0, 0x27

    invoke-direct {v1, v3, p0, v0}, LY/AfS107S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    :cond_6
    const-string v1, "EVENT_GOODY_BAG_CREATE_SUCCESS"

    iget-object v0, p0, LX/17db;->LJIIIIZZ:LX/17dZ;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "EVENT_GOODY_BAG_END"

    iget-object v0, p0, LX/17db;->LJIIIIZZ:LX/17dZ;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "EVENT_GOODY_BAG_SHARE_EVENT"

    iget-object v0, p0, LX/17db;->LJIIIIZZ:LX/17dZ;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    iget-object v1, p0, LX/17db;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v2, :cond_7

    sget-object v0, LX/0KEG;->GOODY_BAG_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    iget-object v0, p0, LX/17db;->LJII:LX/17dc;

    invoke-interface {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_7
    return-void

    :cond_8
    move-object v4, v2

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJ()Lcom/bytedance/android/livesdk/model/message/GoodyBagMessage;
    .locals 1

    iget-object v0, p0, LX/17db;->LJIIIZ:Lcom/bytedance/android/livesdk/model/message/GoodyBagMessage;

    return-object v0
.end method

.method public final LJFF(Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;)V
    .locals 23

    move-object/from16 v2, p1

    iget-object v0, v2, Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;->goodyBagId:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v14, p0

    iget-boolean v0, v14, LX/17db;->LJFF:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v14, LX/17db;->LJFF:Z

    const-string v1, "GoodyBagPresenter"

    const-string v0, "getGoodyBagRoom"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v9, v2, Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;->joined:Z

    iget-object v0, v2, Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;->baseInfo:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->biz:I

    :goto_0
    invoke-virtual {v14, v0}, LX/17db;->LJIIJ(I)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0SYP;->LIZ:LX/0SYP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SYP;->LIZ()Z

    move-result v0

    const-wide/16 v3, 0x0

    const-string v8, "api"

    if-nez v0, :cond_7

    new-instance v7, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBagShourTouchModel4FE;

    invoke-direct {v7}, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBagShourTouchModel4FE;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBagShortTouchInitData;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBagShortTouchInitData;-><init>()V

    iput-object v8, v5, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBagShortTouchInitData;->dataFrom:Ljava/lang/String;

    iget-object v0, v14, LX/17db;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v11, ""

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/OptAvatarLargeUseSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/OptAvatarLargeUseSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/OptAvatarLargeUseSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v10, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    move-object v0, v11

    :cond_3
    iput-object v0, v5, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBagShortTouchInitData;->anchorAvatarUrl:Ljava/lang/String;

    invoke-static {v1}, LX/0Sko;->LJ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBagShortTouchInitData;->anchorName:Ljava/lang/String;

    :cond_4
    iget-boolean v0, v2, Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;->participateMethodSatisfied:Z

    iput-boolean v0, v14, LX/17db;->LJIILL:Z

    iget-boolean v0, v2, Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;->participateThresholdSatisfied:Z

    iput-boolean v0, v14, LX/17db;->LJIILLIIL:Z

    iget-object v0, v2, Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;->goodyBagId:Ljava/lang/String;

    iput-object v0, v5, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBagShortTouchInitData;->goodyBagId:Ljava/lang/String;

    iget-object v1, v2, Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;->baseInfo:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    if-eqz v1, :cond_11

    iget v0, v1, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->biz:I

    :goto_2
    iput v0, v5, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBagShortTouchInitData;->goodyBagBiz:I

    if-eqz v1, :cond_10

    iget-object v0, v1, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->commonDetail:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;

    if-eqz v0, :cond_10

    iget v0, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;->openAt:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-wide v12, LX/0H3R;->LIZLLL:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v12, v0

    sub-long/2addr v3, v12

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBagShortTouchInitData;->openAt:J

    iget-object v4, v2, Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;->baseInfo:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    if-eqz v4, :cond_f

    iget-object v0, v4, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->commonDetail:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;

    if-eqz v0, :cond_f

    iget v0, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;->participateMethod:I

    :goto_4
    iput v0, v5, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBagShortTouchInitData;->participateMethod:I

    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->commonDetail:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;->participateMethodContent:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v11, v0

    :cond_5
    iput-object v11, v5, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBagShortTouchInitData;->participateMethodContent:Ljava/lang/String;

    if-eqz v4, :cond_e

    iget-object v0, v4, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->coinDetail:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCoinDetail;

    if-eqz v0, :cond_e

    iget v0, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCoinDetail;->totalCoin:I

    :goto_5
    iput v0, v5, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBagShortTouchInitData;->totalCoins:I

    if-eqz v4, :cond_d

    iget-object v0, v4, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->commonDetail:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;->participateThresholdSelected:Lcom/bytedance/android/livesdk/goody_bag/model/ParticipateThresholdSelected;

    if-eqz v0, :cond_d

    iget v0, v0, Lcom/bytedance/android/livesdk/goody_bag/model/ParticipateThresholdSelected;->type:I

    :goto_6
    iput v0, v5, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBagShortTouchInitData;->participateThresholdType:I

    if-eqz v4, :cond_c

    iget-object v0, v4, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->commonDetail:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;->participateThresholdSelected:Lcom/bytedance/android/livesdk/goody_bag/model/ParticipateThresholdSelected;

    if-eqz v0, :cond_c

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/goody_bag/model/ParticipateThresholdSelected;->value:J

    long-to-int v3, v0

    :goto_7
    iput v3, v5, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBagShortTouchInitData;->participateThresholdValue:I

    if-eqz v4, :cond_b

    iget-object v0, v4, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->commonDetail:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;->winnerHeadcount:I

    :goto_8
    iput v0, v5, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBagShortTouchInitData;->winnerHeadCount:I

    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->commonDetail:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;

    if-eqz v0, :cond_6

    iget v10, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;->countDownMinutes:I

    :cond_6
    iput v10, v5, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBagShortTouchInitData;->countDownMinutes:I

    iget-object v0, v2, Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;->goodyBagSkin:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagSkin;

    if-eqz v0, :cond_a

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagSkin;->skinId:J

    :goto_9
    iput-wide v0, v14, LX/17db;->LJIIJJI:J

    iput-wide v0, v5, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBagShortTouchInitData;->skinId:J

    invoke-static {}, LX/0H3R;->LIZJ()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v0, v3

    iput-wide v0, v7, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBagShourTouchModel4FE;->timeDiff:J

    sget-wide v0, LX/0H3R;->LIZLLL:J

    iput-wide v0, v5, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBagShortTouchInitData;->timeDiff:J

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v6, v7, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBagShourTouchModel4FE;->goodyBagList:Ljava/util/List;

    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    iget-object v0, v2, Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;->goodyBagId:Ljava/lang/String;

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-string v22, ""

    move-object/from16 v21, v18

    move-object/from16 v17, v0

    invoke-virtual/range {v14 .. v22}, LX/17db;->LJIIZILJ(Ljava/lang/String;ZLjava/lang/String;Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;JLcom/bytedance/android/livesdk/goody_bag/model/GoodyBagShortTouch;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v2, Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;->baseInfo:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    iput-object v0, v14, LX/17db;->LJIIJ:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    iget-boolean v1, v2, Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;->participateMethodSatisfied:Z

    iput-boolean v1, v14, LX/17db;->LJIILL:Z

    iget-boolean v0, v2, Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;->participateThresholdSatisfied:Z

    iput-boolean v0, v14, LX/17db;->LJIILLIIL:Z

    invoke-virtual {v14, v1}, LX/17db;->LJIL(Z)V

    invoke-virtual {v14, v8}, LX/17db;->LJIILLIIL(Ljava/lang/String;)V

    invoke-virtual {v14, v9}, LX/17db;->LJIJJLI(Z)V

    iget-object v5, v14, LX/17db;->LJIIJ:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    sput-object v5, LX/17dj;->LIZ:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    iget-object v0, v2, Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;->goodyBagSkin:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagSkin;

    if-eqz v0, :cond_9

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagSkin;->skinId:J

    :goto_a
    iget-boolean v1, v2, Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;->participateMethodSatisfied:Z

    iget-boolean v0, v2, Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;->participateThresholdSatisfied:Z

    const-string v11, "api"

    move-object v5, v5

    move v6, v9

    move-wide v7, v3

    move v9, v1

    move v10, v0

    invoke-static/range {v5 .. v11}, LX/0SYP;->LJ(Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;ZJZZLjava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    const-wide/16 v3, 0x0

    goto :goto_a

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_b
    const/4 v0, 0x0

    goto :goto_8

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_10
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_3

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarLarge()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v10, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    goto/16 :goto_1
.end method

.method public final LJI()V
    .locals 4

    const-string v1, "GoodyBagPresenter"

    const-string v0, "anchorOpenWinnerPage: "

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0JKM;->GOODY_BAG:LX/0JKM;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->i73(LX/0JKM;)V

    :cond_0
    sget-object v3, LX/066Z;->LL:LX/066Z;

    new-instance v2, LX/0g80;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0g80;-><init>(LX/17db;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJII(Lwebcast/api/goody_bag/GetGoodyBagLotteryResponse$ResponseData;)V
    .locals 6

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0JKM;->GOODY_BAG:LX/0JKM;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->i73(LX/0JKM;)V

    :cond_0
    new-instance v2, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBag4FEModel;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBag4FEModel;-><init>()V

    iget-object v1, p0, LX/17db;->LJIIJ:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->goodyBagId:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    iput-object v0, v2, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBag4FEModel;->goodyBagId:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget v0, v1, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->biz:I

    :goto_0
    iput v0, v2, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBag4FEModel;->goodyBagBiz:I

    const-string v4, "EVENT_GOODY_BAG_OPEN"

    new-instance v3, Lorg/json/JSONObject;

    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    new-instance v4, Lwebcast/api/goody_bag/GetGoodyBagLotteryResponse$ResponseData;

    invoke-direct {v4}, Lwebcast/api/goody_bag/GetGoodyBagLotteryResponse$ResponseData;-><init>()V

    iget-boolean v0, p1, Lwebcast/api/goody_bag/GetGoodyBagLotteryResponse$ResponseData;->win:Z

    iput-boolean v0, v4, Lwebcast/api/goody_bag/GetGoodyBagLotteryResponse$ResponseData;->win:Z

    iget v0, p1, Lwebcast/api/goody_bag/GetGoodyBagLotteryResponse$ResponseData;->coins:I

    iput v0, v4, Lwebcast/api/goody_bag/GetGoodyBagLotteryResponse$ResponseData;->coins:I

    :goto_1
    iget-object v1, p0, LX/17db;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/1VYD;

    iget-object v0, p0, LX/17db;->LJIIIZ:Lcom/bytedance/android/livesdk/model/message/GoodyBagMessage;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/1VYC;

    iget-object v0, p0, LX/17db;->LJIIJ:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, LX/1VYE;

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/1VXB;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-wide v0, p0, LX/17db;->LJIIJJI:J

    sput-wide v0, LX/17dj;->LIZIZ:J

    sput-boolean v3, LX/17dj;->LIZJ:Z

    invoke-virtual {p0}, LX/17db;->LJIJI()V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, LX/0S7O;

    const-string v0, "goody_bag_open_winner_horizontal"

    invoke-direct {v1, v0}, LX/0S7O;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_3
    move-object v4, v5

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    sget-object v2, LX/066Z;->LL:LX/066Z;

    new-instance v1, LX/0g83;

    invoke-direct {v1, p0, v4, v5}, LX/0g83;-><init>(LX/17db;Lwebcast/api/goody_bag/GetGoodyBagLotteryResponse$ResponseData;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIIIZZ(ILjava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, LX/17db;->LJIIJ:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->commonDetail:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/17db;->LJIILL:Z

    if-nez v0, :cond_0

    iget v0, v2, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;->participateMethod:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;->participateMethodContent:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p3}, LX/17db;->LJIJJLI(Z)V

    invoke-virtual {p0, v1}, LX/17db;->LJIL(Z)V

    invoke-virtual {p0, p1}, LX/17db;->LJIIJJI(I)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(LX/0PdQ;JIZ)V
    .locals 6

    instance-of v2, p1, LX/16xR;

    const-wide/16 v0, -0x1

    if-eqz v2, :cond_3

    check-cast p1, LX/16xR;

    iget-object v2, p1, LX/16xR;->LIZ:LX/0Skl;

    if-eqz v2, :cond_0

    iget-wide v0, v2, LX/0Skl;->LIZ:J

    :cond_0
    :goto_0
    const-class v2, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->hU1()LX/0Skl;

    move-result-object v2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget v3, v2, LX/0Skl;->LJ:I

    const/4 v2, 0x2

    if-ne v3, v2, :cond_1

    const/4 v4, 0x1

    :cond_1
    cmp-long v2, v0, p2

    if-ltz v2, :cond_2

    if-nez v4, :cond_2

    iget-boolean v0, p0, LX/17db;->LJIILLIIL:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, p5}, LX/17db;->LJIJJLI(Z)V

    iput-boolean v5, p0, LX/17db;->LJIILLIIL:Z

    invoke-virtual {p0, p4}, LX/17db;->LJIIJJI(I)V

    :cond_2
    return-void

    :cond_3
    check-cast p1, LX/17da;

    iget-object v2, p1, LX/17da;->LIZ:LX/0Skl;

    if-eqz v2, :cond_0

    iget-wide v0, v2, LX/0Skl;->LIZ:J

    goto :goto_0
.end method

.method public final LJIIJ(I)Z
    .locals 6

    iget-object v1, p0, LX/17db;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    const-class v0, LX/0Sa7;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    if-ne p1, v0, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public final LJIIJJI(I)V
    .locals 5

    iget-object v0, p0, LX/17db;->LIZIZ:LX/0gUi;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0gUi;->getViewContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    :goto_0
    sget-object v0, LX/0D0L;->LIZ:LX/0D0L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0D0L;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, LX/0D0L;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, LX/0D0L;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, LX/0D0L;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    sget-object v1, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Bjt;->LIZ(Ljava/lang/String;)LX/05lY;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    check-cast v4, Landroidx/fragment/app/DialogFragment;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Dialog;)V

    :goto_2
    const v0, 0x7f010c7a

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f061f0d

    invoke-virtual {v1, v0}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v1, p1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_3
    return-void

    :cond_4
    if-eqz v3, :cond_3

    new-instance v1, LX/05XK;

    invoke-direct {v1, v3}, LX/05XK;-><init>(Landroid/app/Activity;)V

    goto :goto_2
.end method

.method public final LJIIL(Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;Ljava/lang/String;Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagSkin;)Ljava/lang/String;
    .locals 11

    const/4 v7, 0x0

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v6, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBagShourTouchModel4FE;

    invoke-direct {v6}, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBagShourTouchModel4FE;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBagShortTouchInitData;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBagShortTouchInitData;-><init>()V

    iput-object p2, v4, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBagShortTouchInitData;->dataFrom:Ljava/lang/String;

    iget-object v0, p0, LX/17db;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v8, ""

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/OptAvatarLargeUseSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/OptAvatarLargeUseSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/OptAvatarLargeUseSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v7, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    move-object v0, v8

    :cond_2
    iput-object v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBagShortTouchInitData;->anchorAvatarUrl:Ljava/lang/String;

    invoke-static {v1}, LX/0Sko;->LJ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBagShortTouchInitData;->anchorName:Ljava/lang/String;

    :cond_3
    const-wide/16 v1, 0x0

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->goodyBagId:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBagShortTouchInitData;->goodyBagId:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->biz:I

    iput v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBagShortTouchInitData;->goodyBagBiz:I

    iget-object v0, p1, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->commonDetail:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;

    if-eqz v0, :cond_d

    iget v0, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;->openAt:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-wide v9, LX/0H3R;->LIZLLL:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v9, v0

    sub-long/2addr v2, v9

    iput-wide v2, v4, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBagShortTouchInitData;->openAt:J

    iget-object v3, p1, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->commonDetail:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;

    if-eqz v3, :cond_c

    iget v0, v3, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;->participateMethod:I

    :goto_2
    iput v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBagShortTouchInitData;->participateMethod:I

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;->participateMethodContent:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v8, v0

    :cond_4
    iput-object v8, v4, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBagShortTouchInitData;->participateMethodContent:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->coinDetail:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCoinDetail;

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCoinDetail;->totalCoin:I

    :goto_3
    iput v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBagShortTouchInitData;->totalCoins:I

    if-eqz v3, :cond_a

    iget-object v0, v3, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;->participateThresholdSelected:Lcom/bytedance/android/livesdk/goody_bag/model/ParticipateThresholdSelected;

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/bytedance/android/livesdk/goody_bag/model/ParticipateThresholdSelected;->type:I

    :goto_4
    iput v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBagShortTouchInitData;->participateThresholdType:I

    if-eqz v3, :cond_9

    iget-object v0, v3, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;->participateThresholdSelected:Lcom/bytedance/android/livesdk/goody_bag/model/ParticipateThresholdSelected;

    if-eqz v0, :cond_9

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/goody_bag/model/ParticipateThresholdSelected;->value:J

    long-to-int v2, v0

    :goto_5
    iput v2, v4, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBagShortTouchInitData;->participateThresholdValue:I

    if-eqz v3, :cond_8

    iget v0, v3, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;->winnerHeadcount:I

    :goto_6
    iput v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBagShortTouchInitData;->winnerHeadCount:I

    if-eqz v3, :cond_5

    iget v7, v3, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;->countDownMinutes:I

    :cond_5
    iput v7, v4, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBagShortTouchInitData;->countDownMinutes:I

    :cond_6
    if-eqz p3, :cond_7

    iget-wide v0, p3, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagSkin;->skinId:J

    :goto_7
    iput-wide v0, p0, LX/17db;->LJIIJJI:J

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBagShortTouchInitData;->skinId:J

    invoke-static {}, LX/0H3R;->LIZJ()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iput-wide v2, v6, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBagShourTouchModel4FE;->timeDiff:J

    sget-wide v0, LX/0H3R;->LIZLLL:J

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBagShortTouchInitData;->timeDiff:J

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v5, v6, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/model/GoodyBagShourTouchModel4FE;->goodyBagList:Ljava/util/List;

    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_e
    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarLarge()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v7, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    goto/16 :goto_0
.end method

.method public final LJIILIIL()I
    .locals 2

    iget-object v1, p0, LX/17db;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-boolean v0, p0, LX/17db;->LIZJ:Z

    invoke-static {v0, v1}, LX/0Ozo;->LIZ(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/17db;->LJIIJ:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->commonDetail:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;->participateThresholdSelected:Lcom/bytedance/android/livesdk/goody_bag/model/ParticipateThresholdSelected;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/goody_bag/model/ParticipateThresholdSelected;->type:I

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILJJIL()J
    .locals 2

    iget-object v1, p0, LX/17db;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-boolean v0, p0, LX/17db;->LIZJ:Z

    invoke-static {v0, v1}, LX/0Ozo;->LIZ(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/17db;->LJIIJ:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->commonDetail:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;->participateThresholdSelected:Lcom/bytedance/android/livesdk/goody_bag/model/ParticipateThresholdSelected;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/goody_bag/model/ParticipateThresholdSelected;->value:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJIILL()V
    .locals 15

    move-object v9, p0

    iget-object v0, v9, LX/17db;->LJIIJ:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    if-eqz v0, :cond_6

    iget-object v10, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->goodyBagId:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->commonDetail:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget v11, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;->openAt:I

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget v6, v9, LX/17db;->LJIIL:I

    if-nez v6, :cond_5

    iget-boolean v4, v9, LX/17db;->LIZJ:Z

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v4, :cond_7

    const-string v1, "1"

    :goto_1
    const-string v0, "is_anchor"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    const-string v0, "follow_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v0, "goody_bag_id"

    invoke-virtual {v2, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "open_at"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v0, LX/0H3R;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "time_diff"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v7

    int-to-long v0, v11

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dur_from_open_at"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "retry_count"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_goody_bag_lottery_request"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v1, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v0, "other"

    invoke-virtual {v1, v0}, LX/0H0z;->LJIILLIIL(Ljava/lang/String;)V

    const-string v0, "live"

    invoke-virtual {v1, v0}, LX/0H0z;->LJIIL(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    const-string v0, "ttlive_goody_bag_lottery_request"

    invoke-static {v3, v0, v2}, LX/0H50;->LJII(ILjava/lang/String;Ljava/util/Map;)V

    :cond_5
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/api/GoodyBagApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/api/GoodyBagApi;

    invoke-interface {v0, v10}, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/api/GoodyBagApi;->getUserIfWinner(Ljava/lang/String;)LX/06pK;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v0

    new-instance v8, LY/AfS0S1101100_19_I1;

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, LY/AfS0S1101100_19_I1;-><init>(LX/17db;Ljava/lang/String;IJI)V

    new-instance v1, LY/AfS0S1101100_19_I1;

    const/4 v7, 0x1

    move-object v2, v9

    move-object v3, v10

    move v4, v11

    move-wide v5, v12

    invoke-direct/range {v1 .. v7}, LY/AfS0S1101100_19_I1;-><init>(LX/17db;Ljava/lang/String;IJI)V

    invoke-virtual {v0, v8, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_6
    return-void

    :cond_7
    const-string v1, "0"

    goto/16 :goto_1

    :cond_8
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public final LJIILLIIL(Ljava/lang/String;)V
    .locals 12

    new-instance v6, LX/07k3;

    invoke-direct {v6}, LX/07k3;-><init>()V

    move-object v7, p0

    iget-object v2, v7, LX/17db;->LJIIJ:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->commonDetail:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;

    if-eqz v0, :cond_4

    iget v9, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;->openAt:I

    :goto_0
    iget-object v8, v2, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->goodyBagId:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    const-string v8, ""

    if-eqz v2, :cond_2

    :cond_1
    iget-object v0, v2, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->commonDetail:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;->countDownMinutes:I

    :cond_2
    const-string v0, "api"

    move-object v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v4, 0x3e8

    if-nez v0, :cond_3

    int-to-long v0, v1

    const-wide/16 v2, 0x3c

    mul-long/2addr v0, v2

    mul-long/2addr v0, v4

    iput-wide v0, v6, LX/07k3;->element:J

    :goto_1
    iget-wide v0, v6, LX/07k3;->element:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gez v2, :cond_5

    return-void

    :cond_3
    int-to-long v0, v9

    mul-long/2addr v0, v4

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iput-wide v0, v6, LX/07k3;->element:J

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_5
    sget-object v1, LX/066Z;->LL:LX/066Z;

    new-instance v5, LX/0gB9;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, LX/0gB9;-><init>(LX/07k3;LX/17db;Ljava/lang/String;ILjava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v7, LX/17db;->LJIILJJIL:LX/040a;

    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/String;ZLjava/lang/String;Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;JLcom/bytedance/android/livesdk/goody_bag/model/GoodyBagShortTouch;Ljava/lang/String;)V
    .locals 15

    move-wide/from16 v7, p5

    sget-object v0, LX/0SYP;->LIZ:LX/0SYP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SYP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v12, p0, LX/17db;->LJ:Z

    iget-boolean v13, p0, LX/17db;->LJIILL:Z

    iget-boolean v14, p0, LX/17db;->LJIILLIIL:Z

    invoke-static {}, LX/0SYP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    move-object/from16 v9, p4

    if-eqz v9, :cond_1

    iget-object v0, v9, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->goodyBagId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v10, p7

    if-eqz v10, :cond_0

    iget-object v0, v10, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagShortTouch;->templateData:Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->skinId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :cond_0
    move-object/from16 v11, p8

    invoke-static/range {v7 .. v14}, LX/0SYP;->LJFF(JLcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagShortTouch;Ljava/lang/String;ZZZ)V

    new-instance v4, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;-><init>()V

    sget-object v0, LX/0SYP;->LJIILJJIL:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->businessType:Ljava/lang/String;

    sget-object v0, LX/0SYP;->LJIILL:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->subBusinessType:Ljava/lang/String;

    sget-object v0, LX/0SYP;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->customPayload:Ljava/lang/String;

    sget-object v0, LX/0SYP;->LJIILLIIL:Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->templateData:Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "addShortTouch goodyBagId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_3

    iget-object v0, v9, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->goodyBagId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " skinId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->templateData:Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->skinId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GoodyBagShortTouchHelper"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-interface {v0, v4, v2}, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;->aj(Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;LX/0SYQ;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/17db;->LIZIZ:LX/0gUi;

    if-eqz v0, :cond_5

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, LX/0gUi;->LLLILZLLLI(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final LJIJ(Ljava/lang/String;)V
    .locals 8

    const-string v5, "GoodyBagPresenter"

    const-string v0, "preOpenWinnerPage"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/17db;->LJIIJ:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->goodyBagId:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    const-string v7, "0"

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->commonDetail:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;

    if-eqz v0, :cond_8

    iget v6, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;->openAt:I

    :goto_0
    iget-object v0, p0, LX/17db;->LJIILJJIL:LX/040a;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/17db;->LIZJ:Z

    invoke-static {v7, v6, p1, v0, v2}, LX/0Sa8;->LIZLLL(Ljava/lang/String;ILjava/lang/String;ZZ)V

    iget-object v0, p0, LX/17db;->LJIILJJIL:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, LX/0SG2;

    sget-object v1, LX/1LEj;->NAME:LX/1LEj;

    const-string v0, "shortTouchTypeGoodyBag"

    invoke-interface {v2, v1, v0}, LX/0SG2;->LIZIZ(LX/1LEj;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/17db;->LIZJ:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/17db;->LIZIZ:LX/0gUi;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0gUi;->getViewContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    const-class v0, Lcom/bytedance/android/live/browser/IHybridStorageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/browser/IHybridStorageService;

    if-eqz v1, :cond_6

    const-string v0, "AUDIENCE_JOINED_GOODY_BAG"

    invoke-interface {v1, v2, v0, v3}, Lcom/bytedance/android/live/browser/IHybridStorageService;->EV2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    iput-boolean v0, p0, LX/17db;->LJ:Z

    :cond_3
    iget-boolean v1, p0, LX/17db;->LIZJ:Z

    const/4 v4, 0x3

    if-nez v1, :cond_5

    iget-boolean v0, p0, LX/17db;->LJ:Z

    if-eqz v0, :cond_a

    invoke-static {v6, v7, v1}, LX/0Sa8;->LJI(ILjava/lang/String;Z)V

    iget-object v0, p0, LX/17db;->LJIIIZ:Lcom/bytedance/android/livesdk/model/message/GoodyBagMessage;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GoodyBagMessage;->winners:Ljava/util/List;

    if-eqz v0, :cond_9

    const-string v0, "openMsgIsNotNull Audience Open"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, LX/17db;->LJII(Lwebcast/api/goody_bag/GetGoodyBagLotteryResponse$ResponseData;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v6, v7, v1}, LX/0Sa8;->LJI(ILjava/lang/String;Z)V

    iget-object v0, p0, LX/17db;->LIZIZ:LX/0gUi;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0gUi;->getViewContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/live/browser/IHybridStorageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/browser/IHybridStorageService;

    const-string v2, "ANCHOR_OPENED_GOODY_BAG_PANEL"

    if-eqz v0, :cond_b

    invoke-interface {v0, v1, v2, v3}, Lcom/bytedance/android/live/browser/IHybridStorageService;->EV2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/17db;->LJIJI()V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_9
    sget-object v1, LX/066Z;->LL:LX/066Z;

    new-instance v0, LX/0g85;

    invoke-direct {v0, p0, v3}, LX/0g85;-><init>(LX/17db;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_a
    invoke-virtual {p0}, LX/17db;->LJIJI()V

    return-void

    :cond_b
    iget-object v0, p0, LX/17db;->LJIIIZ:Lcom/bytedance/android/livesdk/model/message/GoodyBagMessage;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GoodyBagMessage;->winners:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/17db;->LJI()V

    return-void

    :cond_c
    sget-object v1, LX/066Z;->LL:LX/066Z;

    new-instance v0, LX/0g84;

    invoke-direct {v0, p0, v3}, LX/0g84;-><init>(LX/17db;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIJI()V
    .locals 4

    const-string v1, "GoodyBagPresenter"

    const-string v0, "reSetStatus"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, LX/17db;->LJIJJLI(Z)V

    const/4 v2, 0x0

    iput-object v2, p0, LX/17db;->LJIIJ:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/17db;->LJIIJJI:J

    iput-boolean v3, p0, LX/17db;->LJIILL:Z

    iput-boolean v3, p0, LX/17db;->LJIILLIIL:Z

    invoke-virtual {p0, v3}, LX/17db;->LJIL(Z)V

    sput-object v2, LX/17dj;->LIZ:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    iput-object v2, p0, LX/17db;->LJIIIZ:Lcom/bytedance/android/livesdk/model/message/GoodyBagMessage;

    iput v3, p0, LX/17db;->LJIIL:I

    iput-boolean v3, p0, LX/17db;->LJIILIIL:Z

    iput-boolean v3, p0, LX/17db;->LJFF:Z

    iput-object v2, p0, LX/17db;->LJI:Ljava/lang/String;

    return-void
.end method

.method public final LJIJJ()V
    .locals 15

    move-object v9, p0

    iget-object v0, v9, LX/17db;->LJIIJ:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    if-eqz v0, :cond_6

    iget-object v10, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->goodyBagId:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->commonDetail:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget v11, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;->openAt:I

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget v4, v9, LX/17db;->LJIIL:I

    if-nez v4, :cond_5

    iget-boolean v5, v9, LX/17db;->LIZJ:Z

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v5, :cond_7

    const-string v1, "1"

    :goto_1
    const-string v0, "is_anchor"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    const-string v0, "follow_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v0, "goody_bag_id"

    invoke-virtual {v2, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "open_at"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v0, LX/0H3R;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "time_diff"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v7

    int-to-long v0, v11

    const-wide/16 v5, 0x3e8

    mul-long/2addr v0, v5

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dur_from_open_at"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "request_platform"

    const-string v0, "client"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "retry_count"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_goody_bag_winner_list_request"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v1, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v0, "other"

    invoke-virtual {v1, v0}, LX/0H0z;->LJIILLIIL(Ljava/lang/String;)V

    const-string v0, "live"

    invoke-virtual {v1, v0}, LX/0H0z;->LJIIL(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    const-string v0, "ttlive_goody_bag_winner_list_request"

    invoke-static {v3, v0, v2}, LX/0H50;->LJII(ILjava/lang/String;Ljava/util/Map;)V

    :cond_5
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/api/GoodyBagApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/api/GoodyBagApi;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0xc8

    move-object v1, v10

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/api/GoodyBagApi;->getWinnerList(Ljava/lang/String;JJ)LX/06pK;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v0

    new-instance v8, LY/AfS0S1101100_19_I1;

    const/4 v14, 0x2

    invoke-direct/range {v8 .. v14}, LY/AfS0S1101100_19_I1;-><init>(LX/17db;Ljava/lang/String;IJI)V

    new-instance v1, LY/AfS0S1101100_19_I1;

    const/4 v7, 0x3

    move-object v2, v9

    move-object v3, v10

    move v4, v11

    move-wide v5, v12

    invoke-direct/range {v1 .. v7}, LY/AfS0S1101100_19_I1;-><init>(LX/17db;Ljava/lang/String;IJI)V

    invoke-virtual {v0, v8, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_6
    return-void

    :cond_7
    const-string v1, "0"

    goto/16 :goto_1

    :cond_8
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public final LJIJJLI(Z)V
    .locals 7

    iget-object v0, p0, LX/17db;->LIZIZ:LX/0gUi;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0gUi;->getViewContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_9

    const-class v0, Lcom/bytedance/android/live/browser/IHybridStorageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/browser/IHybridStorageService;

    if-eqz v3, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "AUDIENCE_JOINED_GOODY_BAG"

    invoke-interface {v3, v4, v2, v0, v1}, Lcom/bytedance/android/live/browser/IHybridStorageService;->Gu1(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    iput-boolean p1, p0, LX/17db;->LJ:Z

    iget-object v0, p0, LX/17db;->LJIIJ:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    const-string v4, "0"

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->goodyBagId:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v4

    :cond_2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-boolean v0, LX/0RtN;->LIZ:Z

    const-string v6, "1"

    if-eqz v0, :cond_a

    move-object v1, v6

    :goto_0
    const-string v0, "is_anchor"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :cond_4
    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    const-string v1, ""

    :cond_6
    const-string v0, "follow_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v0, "goody_bag_id"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_8

    move-object v4, v6

    :cond_8
    const-string v0, "joined"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_goody_bag_joined_storage_status"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v0, "other"

    invoke-virtual {v1, v0}, LX/0H0z;->LJIILLIIL(Ljava/lang/String;)V

    const-string v0, "live"

    invoke-virtual {v1, v0}, LX/0H0z;->LJIIL(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    const-string v1, "ttlive_goody_bag_joined_storage_status"

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0H50;->LJII(ILjava/lang/String;Ljava/util/Map;)V

    :cond_9
    return-void

    :cond_a
    move-object v1, v4

    goto :goto_0
.end method

.method public final LJIL(Z)V
    .locals 5

    iget-object v0, p0, LX/17db;->LIZIZ:LX/0gUi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0gUi;->getViewContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    const-class v0, Lcom/bytedance/android/live/browser/IHybridStorageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/browser/IHybridStorageService;

    if-eqz v3, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "AUDIENCE_GOODY_BAG_PARTICIPATE_METHOD_SATISFIED"

    invoke-interface {v3, v4, v2, v0, v1}, Lcom/bytedance/android/live/browser/IHybridStorageService;->Gu1(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    iput-boolean p1, p0, LX/17db;->LJIILL:Z

    :cond_1
    return-void
.end method

.method public final isAnchor()Z
    .locals 1

    iget-boolean v0, p0, LX/17db;->LIZJ:Z

    return v0
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method
