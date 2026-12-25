.class public final LX/0XRc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final LL:I

.field public LLJJIJI:I

.field public final LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0XRd;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(LX/0XRe;J)V
    .locals 2

    iput-object p1, p0, LX/0XRc;->LLJJIJIL:LX/0XRd;

    iput-wide p2, p0, LX/0XRc;->LLJJJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCoHostModeSwitchLoopCountSetting;->getValue()I

    move-result v0

    iput v0, p0, LX/0XRc;->LL:I

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCoHostModeSwitchLoopIntervalSetting;->getValue()J

    move-result-wide v0

    iput-wide v0, p0, LX/0XRc;->LLJJIJIIJIL:J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onNeedJoinChannel: closeCallback.run(), currentCount = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0XRc;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "MultiHostCrossAdapter"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LJJJJJL()Z

    move-result v0

    :goto_0
    const/4 v6, 0x1

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onNeedJoinChannel: joinChannel(), currentCount = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0XRc;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v0, p0, LX/0XRc;->LLJJIJIL:LX/0XRd;

    invoke-interface {v0}, LX/0XRd;->joinChannel()V

    new-instance v3, LX/1K4v;

    invoke-direct {v3}, LX/1K4v;-><init>()V

    iget v2, p0, LX/0XRc;->LLJJIJI:I

    iget-wide v0, p0, LX/0XRc;->LLJJJ:J

    sub-long/2addr v4, v0

    invoke-virtual {v3, v6, v2, v4, v5}, LX/1K4v;->LJLL(IIJ)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget v1, p0, LX/0XRc;->LLJJIJI:I

    iget v0, p0, LX/0XRc;->LL:I

    if-ge v1, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onNeedJoinChannel: postDelayed, currentCount = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0XRc;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0XRc;->LLJJIJIIJIL:J

    invoke-static {v0, v1, p0}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    iget v0, p0, LX/0XRc;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0XRc;->LLJJIJI:I

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onNeedJoinChannel: timeout, currentCount = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0XRc;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/1Kbt;->LIZ:LX/1Kbt;

    const/4 v2, 0x0

    const/16 v1, 0x44a

    const-string v0, "cohost_mode_switch_timeout"

    invoke-virtual {v3, v1, v0, v2}, LX/1Kzl;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LX/0XRc;->LLJJIJIL:LX/0XRd;

    invoke-interface {v0}, LX/0XRd;->joinChannel()V

    new-instance v5, LX/1K4v;

    invoke-direct {v5}, LX/1K4v;-><init>()V

    iget v2, p0, LX/0XRc;->LLJJIJI:I

    iget-wide v0, p0, LX/0XRc;->LLJJJ:J

    sub-long/2addr v3, v0

    const/4 v0, 0x2

    invoke-virtual {v5, v0, v2, v3, v4}, LX/1K4v;->LJLL(IIJ)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "MultiHostCrossAdapterImpl@dfc5.onNeedJoinChannel$closeCallback$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0XRc;->LIZ()V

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
