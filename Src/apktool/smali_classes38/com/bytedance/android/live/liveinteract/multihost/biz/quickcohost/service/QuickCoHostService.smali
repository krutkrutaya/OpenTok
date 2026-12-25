.class public Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/QuickCoHostService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;


# instance fields
.field public LL:LX/1KHv;

.field public LLJJIJI:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1K55;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/QuickCoHostService;->LL:LX/1KHv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1K9z;->LIZ()LX/1K55;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()LX/1K8D;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/QuickCoHostService;->LL:LX/1KHv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1K9z;->LIZIZ()LX/1K8D;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()LX/1F8b;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/QuickCoHostService;->LL:LX/1KHv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1K9z;->LIZJ()LX/1F8b;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/1F8b;->NONE:LX/1F8b;

    :cond_1
    return-object v0
.end method

.method public final LIZLLL()LX/1KN9;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/QuickCoHostService;->LL:LX/1KHv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1K9z;->LIZLLL()LX/1KN9;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/QuickCoHostService;->LL:LX/1KHv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1K9z;->LJ(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/QuickCoHostService;->LLJJIJI:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    return-void
.end method

.method public final LJFF(LX/1K8H;LX/0TEt;LX/1Ele;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K8H;",
            "LX/0TEt<",
            "LX/1KEa;",
            ">;",
            "LX/1Ele;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/QuickCoHostService;->LL:LX/1KHv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/1KBI;->LJFF(LX/1K8H;LX/0TEt;LX/1Ele;)V

    :cond_0
    return-void
.end method

.method public final LJI(LX/1K8m;LX/0TFQ;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/QuickCoHostService;->LL:LX/1KHv;

    if-nez v0, :cond_2

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startQuickCoHost ignored: manager not attached entrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickCoHostService"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget-object v3, p2, LX/0TFQ;->LIZIZ:LX/0TEt;

    if-eqz v3, :cond_1

    const-string v2, "quick_cohost_manager_unavailable"

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-interface {v3, v0, v2, v1}, LX/0TEt;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v0, p1, p2}, LX/1KBI;->LJI(LX/1K8m;LX/0TFQ;)V

    return-void
.end method

.method public final LJII(J)J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/QuickCoHostService;->LL:LX/1KHv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1K9z;->LJII(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJIIIIZZ(LX/1K55;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/QuickCoHostService;->LL:LX/1KHv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1K9z;->LJIIIIZZ(LX/1K55;)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinGroupDirectIMModel;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/QuickCoHostService;->LL:LX/1KHv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1K9z;->LJIIJ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinGroupDirectIMModel;)V

    :cond_0
    return-void
.end method

.method public final LJIIL()J
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/QuickCoHostService;->LL:LX/1KHv;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/1K9z;->LJIIJJI(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJIILIIL()I
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/QuickCoHostService;->LJIILLIIL()LX/1K6s;

    move-result-object v1

    sget-object v0, LX/1K6s;->QUICK_RECOMMEND_DURING_COHOST:LX/1K6s;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LLLLLLIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/QuickCoHostService;->LIZJ()LX/1F8b;

    move-result-object v1

    sget-object v0, LX/1F8b;->NONE:LX/1F8b;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILJJIL()J
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/RandomLinkMicOptimiseQuickInviteCountdownTimeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/RandomLinkMicOptimiseQuickInviteCountdownTimeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/RandomLinkMicOptimiseQuickInviteCountdownTimeSetting;->getValue()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/QuickCoHostService;->LJIIL()J

    move-result-wide v0

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final LJIILL(J)J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/QuickCoHostService;->LL:LX/1KHv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1K9z;->LJIIJJI(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJIILLIIL()LX/1K6s;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/QuickCoHostService;->LL:LX/1KHv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1K9z;->LJIIIZ()LX/1K6s;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/1K6s;->UNKNOWN:LX/1K6s;

    :cond_1
    return-object v0
.end method

.method public final LJIIZILJ()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/QuickCoHostService;->LL:LX/1KHv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1K9z;->LIZIZ()LX/1K8D;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1K8D;->LJIILIIL:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final T()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/QuickCoHostService;->LL:LX/1KHv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1K9z;->T()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final detach()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/QuickCoHostService;->LL:LX/1KHv;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/QuickCoHostService;->LLJJIJI:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    return-void
.end method

.method public final xM0(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1KHv;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/QuickCoHostService;->LL:LX/1KHv;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/QuickCoHostService;->LLJJIJI:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz p2, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {p2, v0}, LX/1K9z;->LJ(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/QuickCoHostService;->LLJJIJI:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    :cond_1
    return-void
.end method

.method public final zb()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/QuickCoHostService;->LIZJ()LX/1F8b;

    move-result-object v1

    sget-object v0, LX/1F8b;->NONE:LX/1F8b;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
