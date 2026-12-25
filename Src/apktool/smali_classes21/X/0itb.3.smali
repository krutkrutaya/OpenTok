.class public final LX/0itb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFj;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/PreviewPartnershipRevisionWidget;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/game/model/PartnershipGameEvent;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/PreviewPartnershipRevisionWidget;Lcom/bytedance/android/livesdk/game/model/PartnershipGameEvent;)V
    .locals 0

    iput-object p1, p0, LX/0itb;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/PreviewPartnershipRevisionWidget;

    iput-object p2, p0, LX/0itb;->LIZIZ:Lcom/bytedance/android/livesdk/game/model/PartnershipGameEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 5

    iget-object v0, p0, LX/0itb;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/PreviewPartnershipRevisionWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    :goto_0
    const-string v0, "livesdk_gamepad_btn_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "page_name"

    const-string v0, "live_start"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Jwc;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "btn_name"

    const-string v0, "activity_banner"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0itb;->LIZIZ:Lcom/bytedance/android/livesdk/game/model/PartnershipGameEvent;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/game/model/PartnershipGameEvent;->gameName:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "game_name"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/0itb;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/PreviewPartnershipRevisionWidget;

    iget-object v0, p0, LX/0itb;->LIZIZ:Lcom/bytedance/android/livesdk/game/model/PartnershipGameEvent;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/PartnershipGameEvent;->gameIdStr:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/PreviewPartnershipRevisionWidget;->o0(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "game_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/0itb;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/PreviewPartnershipRevisionWidget;

    iget-object v0, p0, LX/0itb;->LIZIZ:Lcom/bytedance/android/livesdk/game/model/PartnershipGameEvent;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/bytedance/android/livesdk/game/model/PartnershipGameEvent;->taskIdStr:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1, v3}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/PreviewPartnershipRevisionWidget;->o0(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "game_task_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    move-object v4, v3

    goto :goto_0
.end method
