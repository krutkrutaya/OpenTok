.class public final LX/0rqC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 5

    const-string v1, "MultiGuestContinuousMatchHelper"

    const-string v0, "enterContinuousMatchScene"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/MultiGuestContinuousTypeData;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/MultiGuestContinuousTypeDataWhenHVSwitch;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    const/4 v2, 0x1

    invoke-interface {v0, v2, v3, p0}, Lcom/bytedance/android/live/toolbar/IToolbarService;->MH(ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RandomMatchTypeData;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0SOH;->MULTI_GUEST_BACK:LX/0SOH;

    new-instance v0, LX/0rqS;

    invoke-direct {v0}, LX/0rqS;-><init>()V

    invoke-virtual {v1, p0, v0, v2}, LX/0SOH;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SbL;Z)Lkotlin/Unit;

    :cond_0
    sget-object v1, LX/0SOH;->MULTI_GUEST_JOIN:LX/0SOH;

    new-instance v0, LX/0rqQ;

    invoke-direct {v0}, LX/0rqQ;-><init>()V

    invoke-virtual {v1, p0, v0, v2}, LX/0SOH;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SbL;Z)Lkotlin/Unit;

    sget-object v0, LX/0SOH;->MULTIGUEST:LX/0SOH;

    invoke-virtual {v0, p0}, LX/0SOH;->hide(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_1
    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_2

    iput v3, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->multiGuestContinuousType:I

    :cond_2
    return-void
.end method
