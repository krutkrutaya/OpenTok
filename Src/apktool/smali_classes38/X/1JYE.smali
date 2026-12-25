.class public final LX/1JYE;
.super LX/1JY9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1JY9<",
        "LX/1Jb9;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1JTd;LX/1JQD;LX/1JZH;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, LX/1JY9;-><init>(LX/1JTd;LX/1JQD;LX/1JZH;)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1JYE;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final LIZIZ(J)V
    .locals 5

    invoke-super {p0, p1, p2}, LX/1JXM;->LIZIZ(J)V

    iget-object v0, p0, LX/1JYE;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const-string v0, "onForceTerminated"

    invoke-virtual {p0, v0}, LX/1JXM;->LJJI(Ljava/lang/String;)V

    const-wide/16 v1, 0xc9

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    sget-object v3, LX/1JUs;->PUNISH_REMATCH_RESTART:LX/1JUs;

    :goto_0
    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->isAnchor()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0SBv;->LJIILLIIL:LX/0AMH;

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-wide v0, v0, LX/1JXn;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, LX/0AMH;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x6

    invoke-static {p0, v3, v4, v0}, LX/1JXM;->LJJJ(LX/1JXM;LX/1JUs;LX/1JZH;I)V

    return-void

    :cond_1
    sget-object v3, LX/1JUs;->TEST_DEFAULT_TERMINAL:LX/1JUs;

    goto :goto_0
.end method

.method public final LIZJ(LX/1JZH;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceiveMessage, message "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "CompetitionStatePlayingBase"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageAtmosphereAudienceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageAtmosphereAudienceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageAtmosphereAudienceSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, LX/1JZN;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->isAnchor()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "handleStartMessageOnPunishForAnchor"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-boolean v0, v0, LX/1JXn;->LIZIZ:Z

    if-nez v0, :cond_2

    sget-object v3, LX/0Sew;->LIZ:LX/0Sew;

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-wide v1, v0, LX/1JXn;->LJIIIZ:J

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0Sew;->LJIJI(JLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :cond_2
    invoke-static {}, LX/1Jw2;->LJJJJL()V

    invoke-virtual {p0}, LX/1JXM;->LJJIIZI()V

    invoke-virtual {p0, p1}, LX/1JXM;->LJJJJJ(LX/1JZH;)V

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v1

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJIJJ:LX/0IWI;

    invoke-static {v1, v0}, LX/1JY3;->LIZIZ(LX/1JXn;LX/0IWI;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sget-object v1, LX/1JUs;->OPEN_MESSAGE_IN_PUNISH:LX/1JUs;

    const/4 v0, 0x4

    invoke-static {p0, v1, p1, v2, v0}, LX/1JXM;->LJJJJIZL(LX/1JXM;LX/1JUs;LX/1JZH;LX/1JZM;I)V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-boolean v0, v0, LX/1JXn;->LIZIZ:Z

    if-nez v0, :cond_4

    sget-object v1, LX/0Sew;->LIZ:LX/0Sew;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Sew;->LJJI(Z)V

    :cond_4
    sget-object v1, LX/1JUs;->OPEN_MESSAGE_IN_PUNISH:LX/1JUs;

    const/4 v0, 0x6

    invoke-static {p0, v1, v2, v0}, LX/1JXM;->LJJJ(LX/1JXM;LX/1JUs;LX/1JZH;I)V

    return-void

    :cond_5
    invoke-super {p0, p1}, LX/1JY9;->LIZJ(LX/1JZH;)V

    return-void
.end method

.method public final LJII(LX/1JUs;)V
    .locals 2

    invoke-super {p0, p1}, LX/1JY9;->LJII(LX/1JUs;)V

    iget-object v1, p0, LX/1JYE;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/1JUs;)V
    .locals 4

    invoke-super {p0, p1}, LX/1JY9;->LJIIIIZZ(LX/1JUs;)V

    iget-object v3, p0, LX/1JYE;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x11a

    invoke-direct {v2, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIL(LX/0SZc;Ljava/lang/String;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/1JY9;->LJIIL(LX/0SZc;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v2

    check-cast v2, LX/1JZ3;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v0, 0x68

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(LX/1JYE;I)V

    invoke-interface {v2, p2, v1}, LX/1JZ3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(J)V
    .locals 0

    invoke-static {p0}, LX/1JY9;->LJJJLIIL(LX/1JY9;)V

    return-void
.end method

.method public final LJIJ(J)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/1JXM;->LJIJ(J)V

    iget-object v1, p0, LX/1JYE;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1JYE;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x11b

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v2, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIJI(LX/1Jkx;)V
    .locals 0

    invoke-super {p0, p1}, LX/1JXM;->LJIJI(LX/1Jkx;)V

    invoke-virtual {p0, p1}, LX/1JY9;->LJJJJLI(LX/1Jkx;)V

    return-void
.end method

.method public final LJJII()Ljava/util/Set;
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [LX/1JQD;

    const/4 v1, 0x0

    sget-object v0, LX/1JQD;->DRAW:LX/1JQD;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03wb;->LJI([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method
