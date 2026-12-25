.class public final LX/0fvz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:LX/0fvy;

.field public final synthetic LIZIZ:Ljava/lang/Integer;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;


# direct methods
.method public constructor <init>(LX/0fvy;Ljava/lang/Integer;ZLjava/util/Map;Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0fvy;",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0fvz;->LIZ:LX/0fvy;

    iput-object p2, p0, LX/0fvz;->LIZIZ:Ljava/lang/Integer;

    iput-boolean p3, p0, LX/0fvz;->LIZJ:Z

    iput-object p4, p0, LX/0fvz;->LIZLLL:Ljava/util/Map;

    iput-object p5, p0, LX/0fvz;->LJ:Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 4

    iget-object v0, p0, LX/0fvz;->LIZ:LX/0fvy;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/0fvy;->LJIIJ:Z

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LX/0fvz;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/1LRg;->LJIJJLI()Lcom/bytedance/android/livesdk/rank/api/IRankService;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->Wy0(I)V

    :cond_0
    iget-object v2, p0, LX/0fvz;->LIZ:LX/0fvy;

    iget-boolean v1, p0, LX/0fvz;->LIZJ:Z

    iget-object v0, p0, LX/0fvz;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    invoke-virtual {v2, v3, v1}, LX/0fvy;->LIZJ(IZ)V

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/end/BroadcastEndPreLayoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/end/BroadcastEndPreLayoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/end/BroadcastEndPreLayoutSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/end/BroadcastPagePreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/end/BroadcastPagePreloadSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/end/BroadcastPagePreloadSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1L9Y;->LIZ()V

    :cond_2
    const-string v0, "livesdk_close_live_dialog_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/0fvz;->LIZ:LX/0fvy;

    iget-object v0, v0, LX/0fvy;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LX/0fvz;->LIZ:LX/0fvy;

    iget-object v0, v0, LX/0fvy;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0H0z;->LJJIII(Ljava/lang/String;)V

    const-string v1, "click_type"

    const-string v0, "cancel"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "popup_type"

    iget-object v0, p0, LX/0fvz;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0fvz;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LX/0fvz;->LIZ:LX/0fvy;

    iget-object v0, v0, LX/0fvy;->LJ:LX/0fw4;

    invoke-interface {v0}, LX/0fw4;->VO()LX/0fw3;

    move-result-object v1

    iget-object v0, p0, LX/0fvz;->LIZ:LX/0fvy;

    iget-object v0, v0, LX/0fvy;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, LX/0fw3;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LX/0fvz;->LIZ:LX/0fvy;

    iget-object v0, v0, LX/0fvy;->LJ:LX/0fw4;

    invoke-interface {v0}, LX/0fw4;->VO()LX/0fw3;

    move-result-object v0

    invoke-interface {v0}, LX/0fw3;->LJIIIZ()V

    iget-object v0, p0, LX/0fvz;->LIZ:LX/0fvy;

    iget-object v0, v0, LX/0fvy;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    iget-object v0, p0, LX/0fvz;->LJ:Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;->suggestionTemplateId:J

    :goto_1
    invoke-static {v2, v3, v0, v1}, LX/0fvy;->LJ(JJ)V

    return-void

    :cond_3
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
