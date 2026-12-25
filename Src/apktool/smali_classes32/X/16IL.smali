.class public final LX/16IL;
.super LX/0S2O;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/16IC;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/model/Gift;

.field public final synthetic LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;


# direct methods
.method public constructor <init>(LX/16IC;Lcom/bytedance/android/livesdk/model/Gift;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 0

    iput-object p1, p0, LX/16IL;->LIZ:LX/16IC;

    iput-object p2, p0, LX/16IL;->LIZIZ:Lcom/bytedance/android/livesdk/model/Gift;

    iput-object p3, p0, LX/16IL;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {p0}, LX/0S2O;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/util/List;Lcom/bytedance/android/livesdk/gift/model/GiftStrategyData;JI)V
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftHeartMeKeepPanelAfterSendSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftHeartMeKeepPanelAfterSendSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftHeartMeKeepPanelAfterSendSetting;->enabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/16IL;->LIZ:LX/16IC;

    iget-object v1, v0, LX/16In;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UpdateGiftListWithoutRefreshEvent;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v4

    iget-object v0, p0, LX/16IL;->LIZIZ:Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    iget-object v0, p0, LX/16IL;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->isGiftLimited(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/16IL;->LIZ:LX/16IC;

    iget-object v3, v0, LX/16In;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/livesdk/GiftLimitDisableEvent;

    iget-object v0, p0, LX/16IL;->LIZIZ:Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/16IL;->LIZ:LX/16IC;

    iget-object v0, v0, LX/16In;->LIZJ:LX/0T0m;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0T0m;->LJJIJ(Ljava/util/List;)V

    return-void
.end method
