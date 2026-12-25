.class public final LX/1Dfr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1DgX;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

.field public final synthetic LLJJIJIIJIL:LX/1Dfy;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;LX/1Dfy;LX/1DgX;)V
    .locals 1

    iput-object p3, p0, LX/1Dfr;->LL:LX/1DgX;

    iput-object p1, p0, LX/1Dfr;->LLJJIJI:Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    iput-object p2, p0, LX/1Dfr;->LLJJIJIIJIL:LX/1Dfy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastShareScreenDefinition;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    const-string v10, ""

    if-eqz v0, :cond_0

    iget-object v9, v0, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->sdkKey:Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_0
    move-object v9, v10

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, LX/1Dfr;->LL:LX/1DgX;

    iget-object v1, v0, LX/1DgX;->LJ:LX/1Dfb;

    iget-object v0, p0, LX/1Dfr;->LLJJIJI:Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    invoke-static {v1, v0}, LX/1DfZ;->LIZ(LX/1Dfb;Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;)V

    iget-object v0, p0, LX/1Dfr;->LLJJIJI:Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    iget-object v3, v0, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->sdkKey:Ljava/lang/String;

    if-nez v3, :cond_2

    move-object v3, v10

    :cond_2
    const-string v0, "livesdk_live_anchor_definition_selection_select_success"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previous_definition"

    invoke-virtual {v2, v9, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current_definition"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "switch_type"

    const-string v0, "auto_speedtest"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screen_share"

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIII(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LX/1Dfr;->LLJJIJIIJIL:LX/1Dfy;

    iget-wide v0, v0, LX/1Dfy;->LJIIJ:J

    sub-long/2addr v5, v0

    iget-object v0, p0, LX/1Dfr;->LL:LX/1DgX;

    iget-object v2, v0, LX/1DgX;->LJ:LX/1Dfb;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v3, v5, v0

    const-string v7, "success"

    const-string v8, ""

    iget-object v0, p0, LX/1Dfr;->LLJJIJI:Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->sdkKey:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v10, v0

    :cond_3
    const/4 v11, -0x1

    const-string v12, ""

    invoke-static/range {v2 .. v12}, LX/1Dft;->LIZJ(LX/1Dfb;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v2, p0, LX/1Dfr;->LL:LX/1DgX;

    iget-object v1, v2, LX/1DgX;->LJ:LX/1Dfb;

    sget-object v0, LX/1Dfb;->AUTO:LX/1Dfb;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/1Dfr;->LLJJIJIIJIL:LX/1Dfy;

    iget-object v0, v0, LX/1Dfy;->LJ:LX/1Dfs;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/1Dfs;->LIZIZ(LX/1DgX;)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v0, LX/1Dfb;->MANUAL:LX/1Dfb;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/1Dfr;->LLJJIJIIJIL:LX/1Dfy;

    iget-object v0, v0, LX/1Dfy;->LJFF:LX/1Dfs;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/1Dfs;->LIZIZ(LX/1DgX;)V

    goto :goto_0
.end method
