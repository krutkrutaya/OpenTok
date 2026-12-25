.class public final LX/0r0H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0r0F;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;


# direct methods
.method public constructor <init>(LX/0r0F;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 0

    iput-object p1, p0, LX/0r0H;->LL:LX/0r0F;

    iput-object p2, p0, LX/0r0H;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    const-string v5, "DualDeviceRtcStrategy@dfd4.initDeviceLinkSession$2$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0po3;

    iget-object v2, p0, LX/0r0H;->LL:LX/0r0F;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, LX/0po3;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0r0F;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0r0a;

    const/16 v0, 0x29a

    iput v0, v1, LX/0r0a;->LJ:I

    iget-object v4, v2, LX/0r0F;->LLJJJIL:LX/0r0M;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/0r1X;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0r0M;->LJIIJ:LX/0r0f;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0r0t;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/0r0f;->LJIILL:Ljava/lang/String;

    const-string v0, "disconnectedByRtc() is not connect"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v1, v4, LX/0r1X;->LIZ:LX/03nz;

    sget-object v0, LX/0r0Y;->StateIdle:LX/0r0Y;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    const-string v1, "DualDeviceRtc"

    const-string v0, "disconnectByRtcError()"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v3, LX/0r0F;->LLLII:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "disconnectByRtcError() state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    instance-of v0, p1, LX/0pfW;

    const-string v10, "screen_share"

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0r0F;->LIZ()J

    move-result-wide v7

    move-object v0, p1

    check-cast v0, LX/0pfW;

    iget v6, v0, LX/0pfW;->LIZIZ:I

    const-string v11, "error_init"

    const/4 v9, 0x0

    move-object v12, v9

    invoke-static/range {v6 .. v12}, LX/1XPd;->LJIIIIZZ(IJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    sget-object v2, LX/0r0F;->LLLII:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "rtc state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRtcState it ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0r0H;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Zzh;->LIZ(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, p1, LX/0poA;

    if-eqz v0, :cond_5

    const-string v10, "screen_share"

    invoke-virtual {v2}, LX/0r0F;->LIZ()J

    move-result-wide v7

    const-string v11, "error_start"

    move-object v2, p1

    check-cast v2, LX/0poA;

    iget v6, v2, LX/0poA;->LIZIZ:I

    iget-wide v0, v2, LX/0poA;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v12, v2, LX/0poA;->LIZLLL:Ljava/lang/String;

    invoke-static/range {v6 .. v12}, LX/1XPd;->LJIIIIZZ(IJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/0po8;

    if-eqz v0, :cond_6

    const-string v10, "screen_share"

    invoke-virtual {v2}, LX/0r0F;->LIZ()J

    move-result-wide v7

    const-string v11, "error_end"

    move-object v2, p1

    check-cast v2, LX/0po8;

    iget v6, v2, LX/0po8;->LIZIZ:I

    iget-wide v0, v2, LX/0po8;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v12, v2, LX/0po8;->LIZLLL:Ljava/lang/String;

    invoke-static/range {v6 .. v12}, LX/1XPd;->LJIIIIZZ(IJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    instance-of v0, p1, LX/0po9;

    if-eqz v0, :cond_7

    const-string v10, "screen_share"

    invoke-virtual {v2}, LX/0r0F;->LIZ()J

    move-result-wide v7

    const-string v11, "error_general"

    move-object v2, p1

    check-cast v2, LX/0po9;

    iget v6, v2, LX/0po9;->LIZIZ:I

    iget-wide v0, v2, LX/0po9;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v12, v2, LX/0po9;->LIZLLL:Ljava/lang/String;

    invoke-static/range {v6 .. v12}, LX/1XPd;->LJIIIIZZ(IJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    instance-of v0, p1, LX/0po1;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, LX/0po1;

    iget-object v1, v0, LX/0po1;->LIZIZ:LX/0pVg;

    sget-object v0, LX/0pVg;->Live:LX/0pVg;

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;->isExperimentGroup()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/0r0F;->LJII()V

    goto/16 :goto_1

    :cond_8
    instance-of v0, p1, LX/0po6;

    if-eqz v0, :cond_a

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;->isExperimentGroup()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, LX/0r0F;->LJII()V

    :cond_9
    sget-object v4, LX/0r0F;->LLLII:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "StateEndSuccess!!! topPosition ="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/0r0F;->LLLFF:D

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    instance-of v0, p1, LX/0po7;

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/0r0F;->LLLFFI:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0r0F;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, v1, v10}, LX/1XPd;->LJIIJ(ILjava/lang/Long;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0r0F;->LLLFFI:Z

    goto/16 :goto_1

    :cond_b
    new-instance v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSinkStateMessage;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSinkStateMessage;-><init>()V

    sget-object v0, LX/0r0Q;->LIVE_STATE_FALL_BACK_RTMP:LX/0r0Q;

    invoke-virtual {v0}, LX/0r0Q;->getCode()I

    move-result v0

    iput v0, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSinkStateMessage;->liveState:I

    invoke-virtual {v3, v1}, LX/0r0t;->LJIIJ(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualBaseMessage;)V

    invoke-virtual {v3}, LX/0r0f;->LJIIJJI()V

    goto/16 :goto_0
.end method
