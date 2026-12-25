.class public final LX/0UdR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0SpK;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/PartnershipDropsUpdateMessage;


# direct methods
.method public constructor <init>(LX/0SpK;Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;Lcom/bytedance/android/livesdk/model/message/PartnershipDropsUpdateMessage;)V
    .locals 0

    iput-object p1, p0, LX/0UdR;->LL:LX/0SpK;

    iput-object p2, p0, LX/0UdR;->LLJJIJI:Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;

    iput-object p3, p0, LX/0UdR;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/PartnershipDropsUpdateMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v2, "GamePartnershipGamePinCardWidget@3fec.onPartnershipDropsUpdateMessage$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0UdR;->LL:LX/0SpK;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0UdR;->LLJJIJI:Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;

    iget-object v4, v1, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    iget-object v0, p0, LX/0UdR;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/PartnershipDropsUpdateMessage;

    iget-object v7, v0, Lcom/bytedance/android/livesdk/model/message/PartnershipDropsUpdateMessage;->dropsId:Ljava/lang/String;

    iget-object v5, v1, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v6, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v8, "im_update"

    invoke-interface/range {v3 .. v8}, LX/0SpK;->LIZ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
