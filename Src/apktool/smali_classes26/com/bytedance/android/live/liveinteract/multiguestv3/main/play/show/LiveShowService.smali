.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0s2X;


# annotations
.annotation runtime LX/0JA8;
    name = "LIVE_SHOW_SERVICE"
.end annotation


# static fields
.field public static LJFF:Z


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public volatile LIZIZ:LX/0TG5;

.field public final LIZJ:LX/0s2Z;

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJ:LX/08vy;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0rRp;->LJ()LX/0ThC;

    move-result-object v0

    sget-object v1, LX/0rSH;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    new-instance v0, LX/0s2W;

    invoke-direct {v0, p1}, LX/0s2W;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/0s2V;

    invoke-direct {v0, p1}, LX/0s2V;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZIZ:LX/0TG5;

    new-instance v0, LX/0s2Z;

    invoke-direct {v0}, LX/0s2Z;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZJ:LX/0s2Z;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static LJJ()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LJFF:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZIZ:LX/0TG5;

    invoke-interface {v0, p1}, LX/0TG5;->LIZ(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestResumeLiveShowSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestResumeLiveShowSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestResumeLiveShowSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZJ:LX/0s2Z;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->getContent()Lwebcast/data/multi_guest_play/ShowContent;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0s2Z;->LIZ(Lwebcast/data/multi_guest_play/ShowContent;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZIZ:LX/0TG5;

    invoke-interface {v0, p1}, LX/0TG5;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "LiveShowService"

    const-string v0, "call updateMatchTotalScore after service disabled"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZIZ:LX/0TG5;

    invoke-interface {v0}, LX/0TG5;->LIZJ()V

    return-void
.end method

.method public final LIZLLL(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZIZ:LX/0TG5;

    invoke-interface {v0, p1}, LX/0TG5;->LIZLLL(Ljava/util/List;)V

    return-void
.end method

.method public final LJ()Ljava/lang/Long;
    .locals 2

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZIZ:LX/0TG5;

    invoke-interface {v0}, LX/0TG5;->LJ()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Lwebcast/data/multi_guest_play/ShowContent;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "LiveShowService"

    const-string v0, "call updateMatchTotalScore after service disabled"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZIZ:LX/0TG5;

    invoke-interface {v0, p1}, LX/0TG5;->LJFF(Lwebcast/data/multi_guest_play/ShowContent;)V

    return-void
.end method

.method public final LJI()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZIZ:LX/0TG5;

    invoke-interface {v0}, LX/0TG5;->LJI()Z

    move-result v0

    return v0
.end method

.method public final LJII()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZIZ:LX/0TG5;

    invoke-interface {v0}, LX/0TG5;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(J)J
    .locals 2

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "LiveShowService"

    const-string v0, "call updateMatchTotalScore after service disabled"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZIZ:LX/0TG5;

    invoke-interface {v0, p1, p2}, LX/0TG5;->LJIIIIZZ(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIIZ(LX/0ThC;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setCurrentRole role="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveShowService"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestResumeLiveShowSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestResumeLiveShowSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestResumeLiveShowSetting;->enable()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ThC;->GUEST:LX/0ThC;

    if-ne p1, v0, :cond_c

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->getContent()Lwebcast/data/multi_guest_play/ShowContent;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZJ:LX/0s2Z;

    const-string v0, "set-role-guest"

    invoke-virtual {v1, v2, v0}, LX/0s2Z;->LIZ(Lwebcast/data/multi_guest_play/ShowContent;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZIZ:LX/0TG5;

    invoke-interface {v0}, LX/0TG5;->destroy()V

    sget-object v1, LX/0rSH;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    new-instance v1, LX/0s2V;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1, v0}, LX/0s2V;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :goto_1
    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZIZ:LX/0TG5;

    return-void

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZIZ:LX/0TG5;

    instance-of v0, v2, LX/0s2W;

    if-eqz v0, :cond_6

    check-cast v2, LX/0s2W;

    if-eqz v2, :cond_6

    sget-object v0, LX/0ThC;->ANCHOR:LX/0ThC;

    if-eq p1, v0, :cond_4

    iget-object v0, v2, LX/0s2W;->LIZLLL:LX/0ThC;

    if-eq v0, p1, :cond_4

    if-eqz v0, :cond_2

    sget-object v0, LX/0ThC;->GUEST:LX/0ThC;

    if-ne p1, v0, :cond_b

    iget-object v0, v2, LX/0s2W;->LIZIZ:LX/0TG6;

    instance-of v0, v0, LX/0s2T;

    :goto_2
    if-nez v0, :cond_4

    :cond_2
    iget-object v0, v2, LX/0s2W;->LIZIZ:LX/0TG6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0TG6;->destroy()V

    :cond_3
    sget-object v1, LX/0rSI;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    const-string v0, "warning role is illegal"

    invoke-static {v0}, LX/0SAV;->LJIILIIL(Ljava/lang/String;)V

    new-instance v1, LX/0TG7;

    iget-object v0, v2, LX/0s2W;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1, v0}, LX/0TG7;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :goto_3
    iput-object v1, v2, LX/0s2W;->LIZIZ:LX/0TG6;

    :cond_4
    iput-object p1, v2, LX/0s2W;->LIZLLL:LX/0ThC;

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0s2W;->LIZJ:LX/0s2U;

    if-nez v0, :cond_5

    new-instance v1, LX/0s2U;

    iget-object v0, v2, LX/0s2W;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1, v0}, LX/0s2U;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v1, v2, LX/0s2W;->LIZJ:LX/0s2U;

    :cond_5
    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LiveShowModeratorModelAdapter_setCurrentRole role:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " currentModeratorLiveShowModel:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0s2W;->LIZJ:LX/0s2U;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " currentLiveShowModel:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0s2W;->LIZIZ:LX/0TG6;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SAV;->LJIILIIL(Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZIZ:LX/0TG5;

    goto/16 :goto_1

    :cond_7
    iget-object v0, v2, LX/0s2W;->LIZJ:LX/0s2U;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0TG6;->destroy()V

    :cond_8
    iput-object v3, v2, LX/0s2W;->LIZJ:LX/0s2U;

    goto :goto_4

    :cond_9
    new-instance v1, LX/0TG7;

    iget-object v0, v2, LX/0s2W;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1, v0}, LX/0TG7;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_3

    :cond_a
    new-instance v1, LX/0s2T;

    iget-object v0, v2, LX/0s2W;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1, v0}, LX/0s2T;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_3

    :cond_b
    iget-object v0, v2, LX/0s2W;->LIZIZ:LX/0TG6;

    instance-of v0, v0, LX/0TG7;

    goto/16 :goto_2

    :cond_c
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZJ:LX/0s2Z;

    iget-object v0, v2, LX/0s2Z;->LIZ:Lwebcast/data/multi_guest_play/ShowContent;

    if-eqz v0, :cond_d

    const-string v1, "LiveShowGuestResumeContentHolder"

    const-string v0, "clear"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iput-object v3, v2, LX/0s2Z;->LIZ:Lwebcast/data/multi_guest_play/ShowContent;

    goto/16 :goto_0
.end method

.method public final LJIIJ(LX/0Oqg;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "LiveShowService"

    const-string v0, "call addLiveShowStateChangeListener after service disabled"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZIZ:LX/0TG5;

    invoke-interface {v0, p1}, LX/0TG5;->LJIIJ(LX/0Oqg;)V

    return-void
.end method

.method public final LJIIJJI()I
    .locals 2

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "LiveShowService"

    const-string v0, "call getCurrentLiveShowState after service disabled"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZIZ:LX/0TG5;

    invoke-interface {v0}, LX/0TG5;->LJIIJJI()I

    move-result v0

    return v0
.end method

.method public final LJIIL(LX/0Oqg;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "LiveShowService"

    const-string v0, "call addLiveShowStateChangeListener after service disabled"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZIZ:LX/0TG5;

    invoke-interface {v0, p1}, LX/0TG5;->LJIIL(LX/0Oqg;)V

    return-void
.end method

.method public final LJIILIIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/CreateShowParams$ListUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZIZ:LX/0TG5;

    invoke-interface {v0}, LX/0TG5;->LJIILIIL()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL()V
    .locals 11

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestResumeLiveShowSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestResumeLiveShowSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestResumeLiveShowSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZJ:LX/0s2Z;

    iget-object v3, v0, LX/0s2Z;->LIZ:Lwebcast/data/multi_guest_play/ShowContent;

    const/4 v7, 0x0

    iput-object v7, v0, LX/0s2Z;->LIZ:Lwebcast/data/multi_guest_play/ShowContent;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "consume showId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_1

    iget-wide v0, v3, Lwebcast/data/multi_guest_play/ShowContent;->showId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveShowGuestResumeContentHolder"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "LiveShowService"

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->getContent()Lwebcast/data/multi_guest_play/ShowContent;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v0, "skip guest resume, content already restored"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v7

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "consumePendingGuestResumeContent, showContentId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, Lwebcast/data/multi_guest_play/ShowContent;->showId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LJIILL(Lwebcast/data/multi_guest_play/ShowContent;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->getContent()Lwebcast/data/multi_guest_play/ShowContent;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v0, "skip guest resume http, content already restored"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, LX/0Tx9;->LIZIZ()LX/0TlQ;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0TlQ;->LJ()LX/0TlZ;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/0TlZ;->LIZ:Lwebcast/data/MGEnterActionInfo;

    if-eqz v2, :cond_e

    iget v1, v2, Lwebcast/data/MGEnterActionInfo;->enterAction:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_e

    iget v1, v2, Lwebcast/data/MGEnterActionInfo;->enterActionReason:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_e

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "skip guest resume http, already requested"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-wide/16 v8, 0x0

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1

    :cond_6
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_7

    const-class v0, LX/0VLH;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_7

    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    :goto_1
    :try_start_0
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resolveChannelId error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-wide/16 v0, 0x0

    :goto_2
    cmp-long v2, v3, v8

    const-string v10, " channelId="

    if-lez v2, :cond_d

    cmp-long v2, v0, v8

    if-lez v2, :cond_d

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/model/GetGuestResumePlayInfoParams;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/model/GetGuestResumePlayInfoParams;-><init>()V

    iput-wide v3, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/GetGuestResumePlayInfoParams;->roomId:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/GetGuestResumePlayInfoParams;->channelId:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, "request getGuestResumePlayInfo roomId="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZIZ:LX/0TG5;

    instance-of v0, v1, LX/0s2T;

    if-eqz v0, :cond_9

    if-nez v1, :cond_b

    :cond_9
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZIZ:LX/0TG5;

    instance-of v0, v1, LX/0s2W;

    if-eqz v0, :cond_a

    check-cast v1, LX/0s2W;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/0s2W;->LIZIZ:LX/0TG6;

    instance-of v0, v1, LX/0s2T;

    if-eqz v0, :cond_a

    if-nez v1, :cond_b

    :cond_a
    const-string v0, "skip guest resume http, LiveShowGuestModel unavailable"

    invoke-static {v6, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_b
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LJ:LX/08vy;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/08vy;->dispose()V

    :cond_c
    iput-object v7, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LJ:LX/08vy;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/ILiveShowApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/ILiveShowApi;

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/ILiveShowApi;->getGuestResumePlayInfo(Lcom/bytedance/android/live/liveinteract/multilive/model/GetGuestResumePlayInfoParams;)LX/06pK;

    move-result-object v2

    const-string v1, "LiveShowGuestModel"

    const-string v0, "getGuestResumePlayInfo"

    invoke-static {v2, v1, v0}, LX/0sc8;->LIZIZ(LX/06pK;Ljava/lang/String;Ljava/lang/String;)LX/1SS2;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v2

    new-instance v1, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p0, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0YLW;->LL:LX/0YLW;

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/08vy;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LJ:LX/08vy;

    return-void

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v2, "skip guest resume http, invalid roomId="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_e
    const-string v0, "skip guest resume http, not guest resume scene"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILL(Lwebcast/data/multi_guest_play/ShowContent;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LJFF(Lwebcast/data/multi_guest_play/ShowContent;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZIZ:LX/0TG5;

    invoke-interface {v0}, LX/0TG5;->LJIIIZ()V

    return-void
.end method

.method public final LJIILLIIL()Lwebcast/data/multi_guest_play/ShowListUser;
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->getContent()Lwebcast/data/multi_guest_play/ShowContent;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lwebcast/data/multi_guest_play/ShowContent;->showingAndReadyList:Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const v2, 0x7fffffff

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/multi_guest_play/ShowListUser;

    iget v0, v1, Lwebcast/data/multi_guest_play/ShowListUser;->status:I

    if-ne v0, v4, :cond_0

    iget v0, v1, Lwebcast/data/multi_guest_play/ShowListUser;->order:I

    if-le v2, v0, :cond_0

    move-object v5, v1

    move v2, v0

    goto :goto_0

    :cond_1
    return-object v5

    :cond_2
    return-object v5
.end method

.method public final LJIIZILJ(Lwebcast/im/LiveShowMessage;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZIZ:LX/0TG5;

    invoke-static {v0, p1}, LX/0s2Y;->LIZ(LX/0TG5;Lwebcast/im/LiveShowMessage;)V

    return-void
.end method

.method public final LJIJ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public final LJIJI()Lwebcast/data/multi_guest_play/ShowListUser;
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->getContent()Lwebcast/data/multi_guest_play/ShowContent;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lwebcast/data/multi_guest_play/ShowContent;->finishedList:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/high16 v2, -0x80000000

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/multi_guest_play/ShowListUser;

    iget v0, v1, Lwebcast/data/multi_guest_play/ShowListUser;->order:I

    if-ge v2, v0, :cond_0

    move-object v4, v1

    move v2, v0

    goto :goto_0

    :cond_1
    return-object v4

    :cond_2
    return-object v4
.end method

.method public final LJIJJ(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZIZ:LX/0TG5;

    invoke-interface {v0, p1}, LX/0TG5;->LJIJI(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIJJLI()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LJJ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LJIIJJI()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final LJIL(JJ)V
    .locals 6

    const-string v5, "LinkMicFanTicketMethod"

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "LiveShowService"

    const-string v0, "call updateMatchTotalScore after service disabled"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZIZ:LX/0TG5;

    move-wide v3, p3

    move-wide v1, p1

    invoke-interface/range {v0 .. v5}, LX/0TG5;->LJIL(JJLjava/lang/String;)V

    return-void
.end method

.method public final LLLILZLLLI(Z)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZIZ:LX/0TG5;

    instance-of v0, v2, LX/0s2W;

    if-eqz v0, :cond_2

    check-cast v2, LX/0s2W;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LiveShowModeratorModelAdapter_destroy:isModerator"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SAV;->LJIILIIL(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v0, v2, LX/0s2W;->LIZJ:LX/0s2U;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TG6;->destroy()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0s2W;->LIZIZ:LX/0TG6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TG6;->destroy()V

    return-void

    :cond_2
    invoke-interface {v2}, LX/0TG5;->destroy()V

    return-void
.end method

.method public final createShow(Lcom/bytedance/android/live/liveinteract/multilive/model/CreateShowParams;)LX/06pK;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/CreateShowParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/CreateShowResponse$ResponseData;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "LiveShowService"

    const-string v0, "call createShow after service disabled"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0ARJ;

    invoke-direct {v0}, LX/0ARJ;-><init>()V

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZIZ:LX/0TG5;

    invoke-interface {v0}, LX/0TG5;->LJII()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZIZ:LX/0TG5;

    invoke-interface {v0, p1}, LX/0TG5;->createShow(Lcom/bytedance/android/live/liveinteract/multilive/model/CreateShowParams;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final endShow(Lcom/bytedance/android/live/liveinteract/multilive/model/EndShowParams;)LX/06pK;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/EndShowParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/EndShowResponse$ResponseData;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "LiveShowService"

    const-string v0, "call endShow after service disabled"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0ARJ;

    invoke-direct {v0}, LX/0ARJ;-><init>()V

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZIZ:LX/0TG5;

    invoke-interface {v0}, LX/0TG5;->LJII()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZIZ:LX/0TG5;

    invoke-interface {v0, p1}, LX/0TG5;->endShow(Lcom/bytedance/android/live/liveinteract/multilive/model/EndShowParams;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final finishGuest(Lcom/bytedance/android/live/liveinteract/multilive/model/FinishShowingGuestParams;)LX/06pK;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/FinishShowingGuestParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/FinishShowingGuestResponse$ResponseData;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "LiveShowService"

    const-string v0, "call finishGuest after service disabled"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0ARJ;

    invoke-direct {v0}, LX/0ARJ;-><init>()V

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZIZ:LX/0TG5;

    invoke-interface {v0, p1}, LX/0TG5;->LJIILLIIL(Lcom/bytedance/android/live/liveinteract/multilive/model/FinishShowingGuestParams;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final getContent()Lwebcast/data/multi_guest_play/ShowContent;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZIZ:LX/0TG5;

    invoke-interface {v0}, LX/0TG5;->getContent()Lwebcast/data/multi_guest_play/ShowContent;

    move-result-object v0

    return-object v0
.end method

.method public final getShowContent(Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowContentParams;)LX/06pK;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowContentParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowContentResponse$ResponseData;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "LiveShowService"

    const-string v0, "call getShowContent after service disabled"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0ARJ;

    invoke-direct {v0}, LX/0ARJ;-><init>()V

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZIZ:LX/0TG5;

    invoke-interface {v0, p1}, LX/0TG5;->getShowContent(Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowContentParams;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final getShowSetting(Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowSettingsParams;)LX/06pK;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowSettingsParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowSettingsResponse$ResponseData;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "LiveShowService"

    const-string v0, "call getShowSetting after service disabled"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0ARJ;

    invoke-direct {v0}, LX/0ARJ;-><init>()V

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZIZ:LX/0TG5;

    invoke-interface {v0, p1}, LX/0TG5;->getShowSetting(Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowSettingsParams;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final showAgainGuest(Lcom/bytedance/android/live/liveinteract/multilive/model/ShowAgainGuestParams;)LX/06pK;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/ShowAgainGuestParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/ShowAgainGuestResponse$ResponseData;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "LiveShowService"

    const-string v0, "call showAgainGuest after service disabled"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0ARJ;

    invoke-direct {v0}, LX/0ARJ;-><init>()V

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZIZ:LX/0TG5;

    invoke-interface {v0, p1}, LX/0TG5;->showAgainGuest(Lcom/bytedance/android/live/liveinteract/multilive/model/ShowAgainGuestParams;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final updateShowContent(Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateShowContentParams;)LX/06pK;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateShowContentParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateShowContentResponse$ResponseData;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "LiveShowService"

    const-string v0, "call updateShowContent after service disabled"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0ARJ;

    invoke-direct {v0}, LX/0ARJ;-><init>()V

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZIZ:LX/0TG5;

    invoke-interface {v0, p1}, LX/0TG5;->updateShowContent(Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateShowContentParams;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final updateUserPlaySettings(Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateUserPlaySettingsParams;)LX/06pK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateUserPlaySettingsParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateUserPlaySettingsResponse$ResponseData;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LIZIZ:LX/0TG5;

    invoke-interface {v0, p1}, LX/0TG5;->updateUserPlaySettings(Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateUserPlaySettingsParams;)LX/06pK;

    move-result-object v0

    return-object v0
.end method
