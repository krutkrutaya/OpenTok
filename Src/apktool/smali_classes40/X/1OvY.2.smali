.class public final LX/1OvY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ouy;


# static fields
.field public static final synthetic LJIJ:I


# instance fields
.field public final LIZ:LX/0Rwe;

.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public volatile LIZJ:LX/1Ovb;

.field public LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

.field public LJFF:LX/03CW;

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:J

.field public LJIIIZ:J

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:Z

.field public LJIILJJIL:J

.field public final LJIILL:LY/ARunnableS87S0100000_38_I1;

.field public final LJIILLIIL:LY/ARunnableS87S0100000_38_I1;

.field public LJIIZILJ:LX/1OvZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Rwe;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OvY;->LIZ:LX/0Rwe;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1OvY;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/1Ovb;->IDLE:LX/1Ovb;

    iput-object v0, p0, LX/1OvY;->LIZJ:LX/1Ovb;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xbd

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1OvY;->LJIILL:LY/ARunnableS87S0100000_38_I1;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xbe

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1OvY;->LJIILLIIL:LY/ARunnableS87S0100000_38_I1;

    return-void
.end method

.method public static LJIILIIL(Ljava/lang/String;JLjava/util/List;Lcom/bytedance/android/live/base/model/feed/FeedExtra;Ljava/lang/Throwable;)V
    .locals 4

    instance-of v0, p5, LX/0Eyo;

    if-eqz v0, :cond_1

    check-cast p5, LX/0Eyo;

    invoke-virtual {p5}, LX/0Eyo;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v0, "livesdk_live_loadmore"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "request_time"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request_from"

    invoke-virtual {v2, p0, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    iget-boolean v0, p4, Lcom/bytedance/android/livesdk/model/Extra;->hasMore:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    const-string v0, "has_more"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "request_scene"

    const-string v0, "inner_flow_bottom_hot_race"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "type"

    const-string v0, "strategy"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v3, "0"

    goto :goto_0

    :cond_3
    const-string v3, "-123"

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    new-instance v2, LY/ARunnableS37S0110000_38_I1;

    const/4 v0, 0x6

    invoke-direct {v2, p0, p1, v0}, LY/ARunnableS37S0110000_38_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LY/ARunnableS37S0110000_38_I1;->run()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1OvY;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 12

    iget-object v0, p0, LX/1OvY;->LIZ:LX/0Rwe;

    check-cast v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->dZ()LX/0Ryx;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1OvY;->LIZ:LX/0Rwe;

    check-cast v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLLI:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v6, LX/0Ryx;->LLLJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting;->isChannelAllowedForDecision(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/1OvY;->LIZ:LX/0Rwe;

    check-cast v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->getCurrentPosition()I

    move-result v1

    iget-object v0, p0, LX/1OvY;->LIZ:LX/0Rwe;

    check-cast v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->HZ(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting;->maxInsertPosition()I

    move-result v0

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-ltz v0, :cond_4

    if-le v1, v0, :cond_4

    return-void

    :cond_4
    iget-object v1, p0, LX/1OvY;->LIZ:LX/0Rwe;

    check-cast v1, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->getCurrentPosition()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->HZ(I)I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting;->fireAheadOffset()I

    move-result v0

    if-le v2, v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/1OvY;->LIZJ:LX/1Ovb;

    sget-object v0, LX/1Ovb;->IDLE:LX/1Ovb;

    if-ne v1, v0, :cond_6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting;->freqIntervalMs()J

    move-result-wide v10

    iget-wide v3, p0, LX/1OvY;->LJIIIIZZ:J

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    if-eqz v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/1OvY;->LJIIIIZZ:J

    sub-long/2addr v3, v0

    cmp-long v0, v3, v10

    if-gez v0, :cond_7

    :cond_6
    return-void

    :cond_7
    sget-object v0, LX/1Ovb;->DECIDING:LX/1Ovb;

    iput-object v0, p0, LX/1OvY;->LIZJ:LX/1Ovb;

    iput-boolean v5, p0, LX/1OvY;->LJIIJ:Z

    iput-boolean v9, p0, LX/1OvY;->LJIIJJI:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting;->isSkipStrategyDirectFire()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/1OvY;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1OvY;->LJIILLIIL:LY/ARunnableS87S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, p0, LX/1OvY;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v3, p0, LX/1OvY;->LJIILLIIL:LY/ARunnableS87S0100000_38_I1;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_8
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting;->isSkipStrategyDirectFire()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v6, LX/0Ryx;->LLLILZJ:Ljava/lang/String;

    iget-object v0, v6, LX/0Ryx;->LLLJ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v5}, LX/1OvY;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_9
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting;->isDecideEmitSkipPtf()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, v2}, LX/1OvY;->LJIIIIZZ(I)V

    return-void

    :cond_a
    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/performanhtune/IPTFService;

    if-eqz v1, :cond_b

    new-instance v3, LX/0P7O;

    const-string v4, "live_inner_flow_bottom_hot_race_decide"

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-wide/16 v7, 0x3e8

    new-instance v9, LY/ARunnableS37S0101000_38_I1;

    const/16 v0, 0x12

    invoke-direct {v9, v2, p0, v0}, LY/ARunnableS37S0101000_38_I1;-><init>(ILjava/lang/Object;I)V

    invoke-direct/range {v3 .. v9}, LX/0P7O;-><init>(Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/Runnable;)V

    invoke-interface {v1, v3}, Lcom/bytedance/android/performanhtune/IPTFService;->FH0(LX/0P7O;)J

    :cond_b
    return-void
.end method

.method public final LIZJ(IJ)V
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v3, p2, v0

    if-eqz v3, :cond_0

    sget-object v0, LX/0SAn;->LIZ:Ljava/util/LinkedHashSet;

    sget-wide v1, LX/0SAn;->LIZIZ:J

    cmp-long v0, p2, v1

    if-eqz v0, :cond_0

    sget-object v1, LX/0SAn;->LIZ:Ljava/util/LinkedHashSet;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p3}, LX/0SAn;->LIZLLL(J)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostWatch;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostWatch;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3}, Lcom/bytedance/android/livesdkapi/host/IHostWatch;->deletePreloadGuaranteeCard(J)V

    :cond_0
    iget-object v1, p0, LX/1OvY;->LIZJ:LX/1Ovb;

    sget-object v0, LX/1Ovb;->INSERTED:LX/1Ovb;

    if-ne v1, v0, :cond_1

    iget-wide v1, p0, LX/1OvY;->LJIILJJIL:J

    cmp-long v0, p2, v1

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1OvY;->LJIIIIZZ:J

    invoke-static {}, LX/0SAn;->LIZ()V

    invoke-virtual {p0}, LX/1OvY;->LJIILJJIL()V

    const/16 v0, 0xf

    invoke-virtual {p0, v0, p1}, LX/1OvY;->LJIIL(II)V

    sget-object v2, LX/1Ovb;->CONSUMED:LX/1Ovb;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fastLane consumed roomId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object v2, p0, LX/1OvY;->LIZJ:LX/1Ovb;

    :cond_1
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting;->decisionRuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJ(Z)V
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1OvY;->LIZJ:LX/1Ovb;

    sget-object v0, LX/1Ovb;->IDLE:LX/1Ovb;

    if-eq v1, v0, :cond_0

    const/4 v1, -0x1

    const/16 v0, 0x10

    invoke-virtual {p0, v0, v1}, LX/1OvY;->LJIIL(II)V

    invoke-virtual {p0}, LX/1OvY;->LJIILLIIL()V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/1OvY;->LIZLLL:Ljava/util/List;

    iput-object v3, p0, LX/1OvY;->LJ:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/1OvY;->LJIIIZ:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1OvY;->LJI:Z

    iput-boolean v0, p0, LX/1OvY;->LJII:Z

    iput-object v3, p0, LX/1OvY;->LJIIL:Ljava/lang/String;

    iput-boolean v0, p0, LX/1OvY;->LJIILIIL:Z

    iput-wide v1, p0, LX/1OvY;->LJIILJJIL:J

    return-void
.end method

.method public final LJI()V
    .locals 13

    iget-object v5, p0, LX/1OvY;->LIZLLL:Ljava/util/List;

    const/4 v6, 0x1

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1OvY;->LIZJ:LX/1Ovb;

    sget-object v4, LX/1Ovb;->CONSUMED:LX/1Ovb;

    if-eq v0, v4, :cond_6

    iget-object v1, p0, LX/1OvY;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1OvY;->LJIILL:LY/ARunnableS87S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/1OvY;->LIZ:LX/0Rwe;

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLLI:Z

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    invoke-virtual {p0, v0, v2}, LX/1OvY;->LJIIL(II)V

    invoke-virtual {p0}, LX/1OvY;->LJIILLIIL()V

    return-void

    :cond_0
    check-cast v1, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->getCurrentPosition()I

    move-result v1

    iget-object v0, p0, LX/1OvY;->LIZ:LX/0Rwe;

    check-cast v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->HZ(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting;->maxInsertPosition()I

    move-result v0

    if-ltz v0, :cond_1

    if-le v1, v0, :cond_1

    const/16 v0, 0x18

    invoke-virtual {p0, v0, v2}, LX/1OvY;->LJIIL(II)V

    invoke-virtual {p0}, LX/1OvY;->LJIILLIIL()V

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting;->cacheMaxAliveMs()J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-lez v0, :cond_2

    iget-wide v0, p0, LX/1OvY;->LJIIIZ:J

    cmp-long v3, v0, v9

    if-eqz v3, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-wide v0, p0, LX/1OvY;->LJIIIZ:J

    sub-long/2addr v7, v0

    cmp-long v0, v7, v11

    if-lez v0, :cond_2

    const/16 v0, 0xe

    invoke-virtual {p0, v0, v2}, LX/1OvY;->LJIIL(II)V

    invoke-virtual {p0}, LX/1OvY;->LJIILLIIL()V

    return-void

    :cond_2
    iget-object v1, p0, LX/1OvY;->LJ:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1OvY;->LIZ:LX/0Rwe;

    check-cast v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->dZ()LX/0Ryx;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5, v1, v6}, LX/0Ryx;->LJJJJZI(Ljava/util/List;Lcom/bytedance/android/live/base/model/feed/FeedExtra;I)I

    move-result v3

    if-ltz v3, :cond_4

    iget-object v0, p0, LX/1OvY;->LIZ:LX/0Rwe;

    check-cast v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLZL:LX/0S0z;

    if-eqz v2, :cond_3

    const-string v1, "next"

    const-string v0, "auto_next"

    invoke-virtual {v2, v1, v0}, LX/0S0z;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v6, v2, LX/0S0z;->LJIIL:Z

    :cond_3
    iget-object v0, p0, LX/1OvY;->LIZ:LX/0Rwe;

    check-cast v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->YZ()Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1OvY;->LJIIIIZZ:J

    invoke-static {}, LX/0SAn;->LIZ()V

    invoke-virtual {p0}, LX/1OvY;->LJIILJJIL()V

    const/16 v0, 0xf

    invoke-virtual {p0, v0, v3}, LX/1OvY;->LJIIL(II)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "consume count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object v4, p0, LX/1OvY;->LIZJ:LX/1Ovb;

    return-void

    :cond_4
    const/16 v0, 0xd

    invoke-virtual {p0, v0, v2}, LX/1OvY;->LJIIL(II)V

    sget-wide v1, LX/0SAn;->LIZIZ:J

    cmp-long v0, v1, v9

    if-eqz v0, :cond_5

    sput-wide v9, LX/0SAn;->LIZIZ:J

    const/4 v0, 0x0

    sput-object v0, LX/0SAn;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0SAn;->LIZLLL(J)V

    :cond_5
    invoke-virtual {p0}, LX/1OvY;->LJIILLIIL()V

    :cond_6
    return-void
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object v5, p0

    iget-object v1, v5, LX/1OvY;->LIZJ:LX/1Ovb;

    sget-object v0, LX/1Ovb;->FIRING:LX/1Ovb;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/1Ovb;->IDLE:LX/1Ovb;

    iput-object v0, v5, LX/1OvY;->LIZJ:LX/1Ovb;

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting;->reqFrom()Ljava/lang/String;

    move-result-object v6

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "count"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "channel_id"

    invoke-virtual {v3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "req_from"

    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/feed/api/FeedApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/feed/api/FeedApi;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, p1, v3, v0}, Lcom/bytedance/android/feed/api/FeedApi;->feedV2(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-boolean v2, v5, LX/1OvY;->LJIIJJI:Z

    const-string v0, "network"

    iput-object v0, v5, LX/1OvY;->LJIIL:Ljava/lang/String;

    iput-boolean v2, v5, LX/1OvY;->LJIILIIL:Z

    new-instance v2, LY/AfS6S1100100_38_I1;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, LY/AfS6S1100100_38_I1;-><init>(JLjava/lang/Object;Ljava/lang/String;I)V

    new-instance v7, LY/AfS6S1100100_38_I1;

    const/4 v12, 0x2

    move-wide v8, v3

    move-object v10, v5

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, LY/AfS6S1100100_38_I1;-><init>(JLjava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v2, v7}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v5, LX/1OvY;->LJFF:LX/03CW;

    return-void
.end method

.method public final LJIIIIZZ(I)V
    .locals 8

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/1OvY;->LIZ:LX/0Rwe;

    check-cast v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->bZ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S0A;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_fast_scroll"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-class v0, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    sget-object v3, LX/0HCH;->DEFAULT:LX/0HCH;

    const-string v2, "epi"

    const-string v0, "live_draw_to_bottom_leave_cnt_14d"

    invoke-interface {v4, v3, v2, v0}, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;->a2(LX/0HCH;Ljava/lang/String;Ljava/lang/String;)LX/0Ixa;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Ixa;->LIZJ:Ljava/lang/Object;

    :cond_1
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "has_draw_to_bot_and_leave_14d"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "remain_feed_count"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/0SZu;

    const-string v3, "preload_back_up_room_for_feed_trigger"

    sget-object v4, LX/0NWp;->CUSTOM:LX/0NWp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-direct/range {v2 .. v7}, LX/0SZu;-><init>(Ljava/lang/String;LX/0NWp;Ljava/util/Map;J)V

    invoke-static {v2}, LX/08oR;->LIZ(LX/0SZu;)V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 15

    iget-object v1, p0, LX/1OvY;->LIZJ:LX/1Ovb;

    sget-object v0, LX/1Ovb;->DECIDING:LX/1Ovb;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1OvY;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1OvY;->LJIILLIIL:LY/ARunnableS87S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v2, -0x1

    const/4 v5, 0x1

    if-eqz p3, :cond_10

    sget-object v0, LX/0SAn;->LIZ:Ljava/util/LinkedHashSet;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting;->backupCacheAliveMs()J

    move-result-wide v13

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting;->dataSourceList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v4, 0x1

    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/livesetting/watchlive/BottomFallbackDataSource;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/watchlive/BottomFallbackDataSource;->getSource()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    sget-object v0, LX/0SAn;->LIZ:Ljava/util/LinkedHashSet;

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v7, "fyp_preload"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/watchlive/BottomFallbackDataSource;->getExpireMs()I

    move-result v1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostWatch;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/host/IHostWatch;

    if-eqz v6, :cond_1

    invoke-static {}, LX/0SAn;->LJ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v6, v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostWatch;->getPreloadGuaranteeCard(Ljava/util/Set;I)LX/0SAo;

    move-result-object v1

    iget-object v0, v1, LX/0SAo;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    if-nez v0, :cond_2

    iget v0, v1, LX/0SAo;->LIZIZ:I

    invoke-static {v0}, LX/0T83;->LIZ(I)LX/0SAp;

    move-result-object v3

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    invoke-static {v3, v4, v7}, LX/0SAn;->LIZIZ(JLjava/lang/String;)V

    new-instance v3, LX/0SAp;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v6}, Lcom/bytedance/android/livesdkapi/host/IHostWatch;->getPreloadGuaranteeExtra()Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v4, v1, v7, v0}, LX/0SAp;-><init>(Ljava/util/List;Lcom/bytedance/android/live/base/model/feed/FeedExtra;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v5}, LX/0T83;->LIZ(I)LX/0SAp;

    move-result-object v3

    goto :goto_2

    :sswitch_1
    const-string v6, "fyp_preview_card"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/watchlive/BottomFallbackDataSource;->getExpireMs()I

    move-result v7

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostWatch;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostWatch;

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting;->isTakeUnreadFromTail()Z

    move-result v0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting;->isUnreadCardPatrolCacheEnable()Z

    move-result v1

    if-eqz v0, :cond_4

    invoke-static {}, LX/0SAn;->LJ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v3, v0, v7, v1}, Lcom/bytedance/android/livesdkapi/host/IHostWatch;->getUnreadLiveCardFromTail(Ljava/util/Set;IZ)LX/0SAo;

    move-result-object v0

    :goto_1
    iget-object v3, v0, LX/0SAo;->LIZ:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v3, :cond_5

    iget v0, v0, LX/0SAo;->LIZIZ:I

    invoke-static {v0}, LX/0T83;->LIZ(I)LX/0SAp;

    move-result-object v3

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0SAn;->LJ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v3, v0, v7, v1}, Lcom/bytedance/android/livesdkapi/host/IHostWatch;->getUnreadLiveCard(Ljava/util/Set;IZ)LX/0SAo;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1, v6}, LX/0SAn;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "back-up-unread-card-fyp"

    invoke-static {v3, v6, v0}, LX/0SAn;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;)LX/0SAp;

    move-result-object v3

    goto :goto_2

    :sswitch_2
    const-string v6, "fyp_live_avatar"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/watchlive/BottomFallbackDataSource;->getExpireMs()I

    move-result v3

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostWatch;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostWatch;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0SAn;->LJ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/bytedance/android/livesdkapi/host/IHostWatch;->getUnreadFypLiveAvatarRoom(Ljava/util/Set;I)LX/0SAo;

    move-result-object v0

    iget-object v3, v0, LX/0SAo;->LIZ:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v3, :cond_6

    iget v0, v0, LX/0SAo;->LIZIZ:I

    invoke-static {v0}, LX/0T83;->LIZ(I)LX/0SAp;

    move-result-object v3

    :goto_2
    if-nez v3, :cond_8

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1, v6}, LX/0SAn;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "back-up-unread-avatar-fyp"

    invoke-static {v3, v6, v0}, LX/0SAn;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;)LX/0SAp;

    move-result-object v3

    goto :goto_2

    :sswitch_3
    const-string v7, "race_backup"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v8, 0x0

    cmp-long v0, v13, v8

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    :cond_7
    sget-object v1, LX/0SAn;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Ovd;

    iget-wide v0, v6, LX/1Ovd;->LIZJ:J

    sub-long v8, v10, v0

    cmp-long v0, v8, v13

    if-gtz v0, :cond_7

    iget-object v0, v6, LX/1Ovd;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    new-instance v3, LX/0SAp;

    iget-object v4, v6, LX/1Ovd;->LIZ:Ljava/util/List;

    iget-object v1, v6, LX/1Ovd;->LIZIZ:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    iget-boolean v0, v6, LX/1Ovd;->LJ:Z

    invoke-direct {v3, v4, v1, v7, v0}, LX/0SAp;-><init>(Ljava/util/List;Lcom/bytedance/android/live/base/model/feed/FeedExtra;Ljava/lang/String;Z)V

    :cond_8
    :goto_3
    iget-object v0, v3, LX/0SAp;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_a

    iget v4, v3, LX/0SAp;->LJ:I

    goto/16 :goto_0

    :cond_9
    invoke-static {v4}, LX/0T83;->LIZ(I)LX/0SAp;

    move-result-object v3

    :cond_a
    iget-object v0, v3, LX/0SAp;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    sget-object v2, LX/1Ovb;->FIRING:LX/1Ovb;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startRace:useCache:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0SAp;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object v2, p0, LX/1OvY;->LIZJ:LX/1Ovb;

    iget-object v0, v3, LX/0SAp;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/1OvY;->LJIIL:Ljava/lang/String;

    iget-boolean v0, v3, LX/0SAp;->LIZLLL:Z

    iput-boolean v0, p0, LX/1OvY;->LJIILIIL:Z

    iget-object v1, v3, LX/0SAp;->LIZ:Ljava/util/List;

    iget-object v0, v3, LX/0SAp;->LIZIZ:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    invoke-virtual {p0, v1, v0}, LX/1OvY;->LJIIJJI(Ljava/util/List;Lcom/bytedance/android/live/base/model/feed/FeedExtra;)V

    return-void

    :cond_b
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting;->isRaceRequestEnable()Z

    move-result v0

    if-nez v0, :cond_e

    iget v1, v3, LX/0SAp;->LJ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/16 v0, 0x15

    :goto_4
    invoke-virtual {p0, v0, v2}, LX/1OvY;->LJIIL(II)V

    invoke-virtual {p0}, LX/1OvY;->LJIILLIIL()V

    return-void

    :cond_c
    const/16 v0, 0x17

    goto :goto_4

    :cond_d
    const/16 v0, 0x16

    goto :goto_4

    :cond_e
    sget-object v0, LX/1Ovb;->FIRING:LX/1Ovb;

    iput-object v0, p0, LX/1OvY;->LIZJ:LX/1Ovb;

    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/performanhtune/IPTFService;

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    if-nez v1, :cond_f

    invoke-virtual {p0, v3, v2}, LX/1OvY;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    new-instance v4, LX/0P7O;

    const-string v5, "live_inner_flow_bottom_hot_race_fire"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-wide/16 v8, 0x1f4

    new-instance v10, LY/ARunnableS11S2100000_38_I1;

    const/4 v0, 0x3

    invoke-direct {v10, p0, v3, v2, v0}, LY/ARunnableS11S2100000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct/range {v4 .. v10}, LX/0P7O;-><init>(Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/Runnable;)V

    invoke-interface {v1, v4}, Lcom/bytedance/android/performanhtune/IPTFService;->FH0(LX/0P7O;)J

    return-void

    :cond_10
    invoke-virtual {p0, v5, v2}, LX/1OvY;->LJIIL(II)V

    sget-object v0, LX/1Ovb;->IDLE:LX/1Ovb;

    iput-object v0, p0, LX/1OvY;->LIZJ:LX/1Ovb;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x215a55c7 -> :sswitch_0
        0x5b3aac29 -> :sswitch_1
        0x671f44ca -> :sswitch_2
        0x7e298af0 -> :sswitch_3
    .end sparse-switch
.end method

.method public final LJIIJ()V
    .locals 3

    iget-object v1, p0, LX/1OvY;->LIZJ:LX/1Ovb;

    sget-object v0, LX/1Ovb;->CONSUMED:LX/1Ovb;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v1, -0x1

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v1}, LX/1OvY;->LJIIL(II)V

    iget-object v1, p0, LX/1OvY;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1OvY;->LJIILL:LY/ARunnableS87S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1OvY;->LJFF:LX/03CW;

    iput-object v0, p0, LX/1OvY;->LIZLLL:Ljava/util/List;

    iput-object v0, p0, LX/1OvY;->LJ:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/1OvY;->LJIIIZ:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1OvY;->LJI:Z

    iput-boolean v0, p0, LX/1OvY;->LJII:Z

    iput-boolean v0, p0, LX/1OvY;->LJIIJJI:Z

    iput-boolean v0, p0, LX/1OvY;->LJIILIIL:Z

    iput-wide v1, p0, LX/1OvY;->LJIILJJIL:J

    sget-object v0, LX/1Ovb;->IDLE:LX/1Ovb;

    iput-object v0, p0, LX/1OvY;->LIZJ:LX/1Ovb;

    return-void
.end method

.method public final LJIIJJI(Ljava/util/List;Lcom/bytedance/android/live/base/model/feed/FeedExtra;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            ">;",
            "Lcom/bytedance/android/live/base/model/feed/FeedExtra;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, LX/1OvY;->LIZJ:LX/1Ovb;

    sget-object v0, LX/1Ovb;->FIRING:LX/1Ovb;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Lcom/bytedance/android/livesdk/model/FeedItem;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v5

    if-eqz v5, :cond_b

    iput-object p1, p0, LX/1OvY;->LIZLLL:Ljava/util/List;

    iput-object p2, p0, LX/1OvY;->LJ:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1OvY;->LJIIIZ:J

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting;->isFastLaneEnable()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    iget-object v4, p0, LX/1OvY;->LIZ:LX/0Rwe;

    move-object v0, v4

    check-cast v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLLI:Z

    const/4 v3, -0x1

    if-eqz v0, :cond_3

    const/16 v0, 0x10

    invoke-virtual {p0, v0, v3}, LX/1OvY;->LJIIL(II)V

    invoke-virtual {p0}, LX/1OvY;->LJIILLIIL()V

    return-void

    :cond_2
    move-object v1, v7

    goto :goto_0

    :cond_3
    check-cast v4, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->getCurrentPosition()I

    move-result v4

    iget-object v0, p0, LX/1OvY;->LIZ:LX/0Rwe;

    check-cast v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0, v4}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->HZ(I)I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting;->maxInsertPosition()I

    move-result v0

    if-ltz v0, :cond_4

    if-le v4, v0, :cond_4

    const/16 v0, 0x18

    invoke-virtual {p0, v0, v3}, LX/1OvY;->LJIIL(II)V

    invoke-virtual {p0}, LX/1OvY;->LJIILLIIL()V

    return-void

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1OvY;->LIZ:LX/0Rwe;

    check-cast v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->dZ()LX/0Ryx;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1, p2, v6}, LX/0Ryx;->LJJJJZI(Ljava/util/List;Lcom/bytedance/android/live/base/model/feed/FeedExtra;I)I

    move-result v5

    if-ltz v5, :cond_6

    iput-wide v1, p0, LX/1OvY;->LJIILJJIL:J

    iget-boolean v0, p0, LX/1OvY;->LJI:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1OvY;->LIZ:LX/0Rwe;

    check-cast v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLZL:LX/0S0z;

    if-eqz v4, :cond_5

    const-string v3, "next"

    const-string v0, "auto_next"

    invoke-virtual {v4, v3, v0}, LX/0S0z;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v6, v4, LX/0S0z;->LJIIL:Z

    :cond_5
    sget-object v4, LX/1Ovb;->INSERTED:LX/1Ovb;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "fastLaneInsert roomId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " at "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object v4, p0, LX/1OvY;->LIZJ:LX/1Ovb;

    return-void

    :cond_6
    const/16 v0, 0xd

    invoke-virtual {p0, v0, v3}, LX/1OvY;->LJIIL(II)V

    sget-wide v3, LX/0SAn;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    sput-wide v1, LX/0SAn;->LIZIZ:J

    sput-object v7, LX/0SAn;->LIZJ:Ljava/lang/String;

    invoke-static {v3, v4}, LX/0SAn;->LIZLLL(J)V

    :cond_7
    invoke-virtual {p0}, LX/1OvY;->LJIILLIIL()V

    return-void

    :cond_8
    iget-boolean v1, p0, LX/1OvY;->LJI:Z

    if-eqz v1, :cond_9

    iget-boolean v0, p0, LX/1OvY;->LJII:Z

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/1OvY;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1OvY;->LJIILL:LY/ARunnableS87S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, LX/1OvY;->LJI()V

    return-void

    :cond_9
    const-string v4, " count="

    if-eqz v1, :cond_a

    sget-object v3, LX/1Ovb;->WAIT:LX/1Ovb;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onRaceSuccess:hold roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object v3, p0, LX/1OvY;->LIZJ:LX/1Ovb;

    return-void

    :cond_a
    sget-object v3, LX/1Ovb;->READY:LX/1Ovb;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onRaceSuccess roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object v3, p0, LX/1OvY;->LIZJ:LX/1Ovb;

    return-void

    :cond_b
    invoke-virtual {p0}, LX/1OvY;->LJIIJ()V

    return-void
.end method

.method public final LJIIL(II)V
    .locals 3

    iget-boolean v0, p0, LX/1OvY;->LJIIJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1OvY;->LJIIJ:Z

    const-string v0, "livesdk_live_bottom_hot_race"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "end_stage"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting;->isFastLaneEnable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "fast_lane"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p2, :cond_1

    const-string v1, "insert_position"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/1OvY;->LJIIL:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "backup_source"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 8

    iget-object v1, p0, LX/1OvY;->LJIIL:Ljava/lang/String;

    const-string v0, "fyp_preload"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1OvY;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LX/1OvY;->LIZ:LX/0Rwe;

    check-cast v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->dZ()LX/0Ryx;

    move-result-object v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    iget-object v1, v0, LX/0Ryx;->LLLJ:Ljava/lang/String;

    invoke-virtual {v0}, LX/0Ryx;->LJJLJ()Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0Ya1;

    invoke-direct {v7, p0, v1, v0, v6}, LX/0Ya1;-><init>(LX/1OvY;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/performanhtune/IPTFService;

    if-nez v0, :cond_7

    invoke-virtual {v7}, LX/0Ya1;->run()V

    return-void

    :cond_7
    new-instance v1, LX/0P7O;

    const-string v2, "live_inner_flow_bottom_hot_race_read"

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide/16 v5, 0x5dc

    invoke-direct/range {v1 .. v7}, LX/0P7O;-><init>(Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/Runnable;)V

    invoke-interface {v0, v1}, Lcom/bytedance/android/performanhtune/IPTFService;->FH0(LX/0P7O;)J

    :cond_8
    return-void
.end method

.method public final LJIILL()V
    .locals 11

    iget-boolean v0, p0, LX/1OvY;->LJIILIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1OvY;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_3

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LX/1OvY;->LIZ:LX/0Rwe;

    check-cast v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->dZ()LX/0Ryx;

    move-result-object v2

    if-nez v2, :cond_6

    return-void

    :cond_6
    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/performanhtune/IPTFService;

    if-nez v1, :cond_7

    invoke-virtual {v2, v3}, LX/0Ryx;->LJLLL(Ljava/util/List;)V

    return-void

    :cond_7
    new-instance v4, LX/0P7O;

    const-string v5, "live_inner_flow_bottom_hot_race_unread"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-wide/16 v8, 0x5dc

    new-instance v10, LY/ARunnableS45S0200000_16_I1;

    const/16 v0, 0x17

    invoke-direct {v10, v2, v3, v0}, LY/ARunnableS45S0200000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct/range {v4 .. v10}, LX/0P7O;-><init>(Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/Runnable;)V

    invoke-interface {v1, v4}, Lcom/bytedance/android/performanhtune/IPTFService;->FH0(LX/0P7O;)J

    :cond_8
    return-void
.end method

.method public final LJIILLIIL()V
    .locals 4

    iget-boolean v0, p0, LX/1OvY;->LJIIJ:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1OvY;->LIZJ:LX/1Ovb;

    sget-object v1, LX/1Ovc;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    if-eq v2, v3, :cond_7

    const/4 v1, 0x4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    if-eq v2, v1, :cond_5

    const/4 v0, 0x5

    if-eq v2, v0, :cond_4

    const/4 v1, 0x3

    :cond_0
    :goto_0
    const/4 v0, -0x1

    invoke-virtual {p0, v1, v0}, LX/1OvY;->LJIIL(II)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1OvY;->LJIIJJI:Z

    iget-object v1, p0, LX/1OvY;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1OvY;->LJIILL:LY/ARunnableS87S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/1OvY;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1OvY;->LJIILLIIL:LY/ARunnableS87S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/1OvY;->LJFF:LX/03CW;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/03CW;->isDisposed()Z

    move-result v0

    xor-int/2addr v3, v0

    if-eqz v3, :cond_2

    invoke-virtual {v2}, LX/03CW;->dispose()V

    :cond_2
    iput-object v1, p0, LX/1OvY;->LJFF:LX/03CW;

    iget-object v1, p0, LX/1OvY;->LIZJ:LX/1Ovb;

    sget-object v0, LX/1Ovb;->CONSUMED:LX/1Ovb;

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/1OvY;->LIZJ:LX/1Ovb;

    sget-object v0, LX/1Ovb;->INSERTED:LX/1Ovb;

    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, LX/1OvY;->LJIILL()V

    :cond_3
    invoke-static {}, LX/0SAn;->LIZJ()V

    invoke-virtual {p0}, LX/1OvY;->LJFF()V

    sget-object v0, LX/1Ovb;->IDLE:LX/1Ovb;

    iput-object v0, p0, LX/1OvY;->LIZJ:LX/1Ovb;

    return-void

    :cond_4
    const/16 v1, 0x13

    goto :goto_0

    :cond_5
    const/16 v1, 0xc

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, LX/1OvY;->LJIIJJI:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    goto :goto_0

    :cond_7
    const/16 v1, 0xa

    goto :goto_0
.end method

.method public final release()V
    .locals 4

    invoke-virtual {p0}, LX/1OvY;->LJIILLIIL()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1OvY;->LJIIIIZZ:J

    iget-object v0, p0, LX/1OvY;->LIZ:LX/0Rwe;

    check-cast v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->dZ()LX/0Ryx;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1OvY;->LJIIZILJ:LX/1OvZ;

    invoke-virtual {v1, v0}, LX/0Pqg;->LJJJJ(LX/0S18;)V

    :cond_0
    iget-object v3, p0, LX/1OvY;->LIZ:LX/0Rwe;

    check-cast v3, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLZL:LX/0S0z;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-object v2, v0, LX/0S0z;->LJIIJJI:LX/1Ova;

    :cond_1
    iget-object v1, p0, LX/1OvY;->LJIIZILJ:LX/1OvZ;

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->dZ()LX/0Ryx;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0Pqg;->LJJJJ(LX/0S18;)V

    :cond_2
    iput-object v2, p0, LX/1OvY;->LJIIZILJ:LX/1OvZ;

    return-void
.end method
