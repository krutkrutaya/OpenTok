.class public final LX/1X1A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1X1E;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:LX/0iqp;

.field public LJFF:Z

.field public LJI:Ljava/lang/Boolean;

.field public final LJII:LX/0gUn;

.field public LJIIIIZZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1X1E;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1X1A;->LIZ:LX/1X1E;

    new-instance v0, LX/0gUn;

    invoke-direct {v0}, LX/0gUn;-><init>()V

    iput-object v0, p0, LX/1X1A;->LJII:LX/0gUn;

    return-void
.end method

.method public static LJFF(Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYM;

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sput-object p0, LX/0fu3;->LJI:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static LJI()V
    .locals 3

    sget-object v2, LX/0fu3;->LJFF:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0gD0;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYN;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1X1A;->LJ:LX/0iqp;

    if-nez v0, :cond_0

    sget-object v0, LX/0iqp;->BG_FGS_PUSH:LX/0iqp;

    :cond_0
    invoke-virtual {v0}, LX/0iqp;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/1X1A;->LJI:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v0, 0x0

    iput-object v0, p0, LX/1X1A;->LJI:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1X1A;->LIZ:LX/1X1E;

    invoke-interface {v0}, LX/1X1E;->vd()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1X1A;->LJII:LX/0gUn;

    iget-object v0, p0, LX/1X1A;->LIZ:LX/1X1E;

    invoke-interface {v0}, LX/1X1E;->pM()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v2

    invoke-virtual {p0}, LX/1X1A;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0fu3;->LIZLLL()LX/0P5E;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0gUn;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;ZLX/0P5E;)V

    iget-object v0, p0, LX/1X1A;->LIZ:LX/1X1E;

    invoke-interface {v0}, LX/1X1E;->pM()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, v1}, LX/04jr;->reportLiveTakeOnPushResume(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :cond_1
    return-void
.end method

.method public final LIZJ()Z
    .locals 4

    iget-object v0, p0, LX/1X1A;->LIZ:LX/1X1E;

    invoke-interface {v0}, LX/1X1E;->wn()Landroid/os/Bundle;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    const-string v0, "broadcast_click_notification"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->config()Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1X1A;->LJ:LX/0iqp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0iqp;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sslocal://openRecord?enter_from=direct_shoot&tab=live&source_params={\"request_from\":\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\",\"enter_from\":\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "sslocal://openRecord?enter_from=direct_shoot&tab=live"

    return-object v0
.end method

.method public final LJ(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p0}, LX/1X1A;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1X1A;->LJFF(Ljava/lang/String;)V

    invoke-static {}, LX/0fu3;->LIZLLL()LX/0P5E;

    move-result-object v3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1X1A;->LJIIIIZZ:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS443S0200000_42_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS443S0200000_42_I1;-><init>(LX/1X1A;LX/0P5E;I)V

    invoke-interface {v2, p1, v1}, LX/04jr;->resumeContinueLiveFromNotification(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LJII()Z
    .locals 4

    iget-object v0, p0, LX/1X1A;->LIZ:LX/1X1E;

    invoke-interface {v0}, LX/1X1E;->wn()Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    const-string v0, "broadcast_click_notification"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->config()Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget v0, v1, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;->flags:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1X1A;->LIZ:LX/1X1E;

    invoke-interface {v0}, LX/1X1E;->pM()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v0, p0, LX/1X1A;->LIZ:LX/1X1E;

    invoke-interface {v0}, LX/1X1E;->pM()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    return v3

    :cond_5
    return v2
.end method
