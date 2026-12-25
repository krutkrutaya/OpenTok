.class public final LX/17VA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17Wo;


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17VA;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/17VA;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v1, p0, LX/17VA;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/pin/PinMessageExternalConflictAvailabilityChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()J
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowRoomIntroSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowRoomIntroSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowRoomIntroSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowRoomIntroConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowRoomIntroConfig;->liveRoomShowDuration:J

    return-wide v0
.end method

.method public final LIZJ(JJ)V
    .locals 3

    const-string v0, "livesdk_live_introduction_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/17VA;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "room_id"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "anchor_id"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "live_detail"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;JLkotlin/jvm/internal/AwS520S0100000_30_I1;LX/17Wl;)V
    .locals 6

    new-instance v0, LX/17OK;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    move-wide v2, p3

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, LX/17OK;-><init>(Ljava/lang/String;JJ)V

    new-instance v4, LX/17OJ;

    invoke-direct {v4, v0}, LX/17OJ;-><init>(LX/17OK;)V

    iget-object v2, p0, LX/17VA;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenPassedTopTargetChannel;

    new-instance v0, LX/17VC;

    invoke-direct {v0, v4, p0, p5}, LX/17VC;-><init>(LX/17OJ;LX/17VA;Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    new-instance v0, LX/17VB;

    invoke-direct {v0, p0, p1, p6}, LX/17VB;-><init>(LX/17VA;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/17Wl;)V

    invoke-interface {v3, v1, v2, v4, v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->Y01(JLX/0MEH;LX/17VB;)V

    return-void
.end method

.method public final LJJLIIJ(Ljava/lang/String;)V
    .locals 1

    const-string v0, "LiveShowRoomIntroPin"

    invoke-static {v0, p1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowRoomIntroSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowRoomIntroSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowRoomIntroSetting;->isEnable()Z

    move-result v0

    return v0
.end method
