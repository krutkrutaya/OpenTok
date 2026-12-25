.class public final LX/1JDn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# instance fields
.field public final synthetic LL:LX/1JDp;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1JDp;)V
    .locals 0

    iput-object p2, p0, LX/1JDn;->LL:LX/1JDp;

    iput-object p1, p0, LX/1JDn;->LLJJIJI:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, LX/1JDn;->LL:LX/1JDp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1JDp;->LLJLIL:J

    iget-object v0, p0, LX/1JDn;->LL:LX/1JDp;

    invoke-virtual {v0}, LX/1JDp;->K()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1JDn;->LL:LX/1JDp;

    iget-boolean v0, v0, LX/1JDp;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1JDn;->LL:LX/1JDp;

    iget-object v0, v0, LX/1JDp;->LLJL:LX/0SYf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SYf;->LIZLLL()Z

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 14

    invoke-static {}, LX/17hN;->LIZIZ()Z

    move-result v3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    const/4 v11, 0x1

    if-eqz v3, :cond_7

    iget-object v4, p0, LX/1JDn;->LL:LX/1JDp;

    iget-object v3, v4, LX/1JDp;->LLJJJIL:LX/0Sfh;

    if-eqz v3, :cond_1

    iget-wide v7, v3, LX/0Sfh;->LJ:J

    iget-object v3, v4, LX/1JDp;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v5

    :goto_0
    cmp-long v3, v7, v5

    const-string v13, "own_host"

    const-string v4, "other_host"

    if-nez v3, :cond_5

    move-object v12, v13

    :goto_1
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v3

    invoke-interface {v3}, LX/0ReD;->fb()J

    move-result-wide v9

    cmp-long v3, v9, v0

    if-lez v3, :cond_4

    cmp-long v3, v9, v5

    if-eqz v3, :cond_0

    move-object v13, v4

    :cond_0
    :goto_2
    invoke-static/range {v7 .. v13}, LX/1Jw2;->LJLLILLLL(JJZLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v7, p0, LX/1JDn;->LLJJIJI:Landroid/content/Context;

    iget-object v3, p0, LX/1JDn;->LL:LX/1JDp;

    iget-object v6, v3, LX/1JDp;->LLJJJIL:LX/0Sfh;

    invoke-virtual {v3}, LX/1JDp;->isMute()Z

    move-result v5

    iget-object v3, p0, LX/1JDn;->LL:LX/1JDp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v4

    iget-object v3, v3, LX/1JDp;->LLJJJIL:LX/0Sfh;

    if-eqz v3, :cond_2

    iget-object v3, v3, LX/0Sfh;->LJIIJJI:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    const-string v3, ""

    :cond_3
    invoke-interface {v4, v3, v11}, LX/0ReB;->V(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v7, v6, v5, v3}, LX/17hN;->LJ(Landroid/content/Context;LX/0Sfh;ZZ)Z

    move-result v3

    if-eqz v3, :cond_7

    return v11

    :cond_4
    move-object v13, v2

    goto :goto_2

    :cond_5
    move-object v12, v4

    goto :goto_1

    :cond_6
    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_7
    iget-object v3, p0, LX/1JDn;->LL:LX/1JDp;

    invoke-virtual {v3}, LX/1JDp;->K()Z

    move-result v3

    const-wide/16 v7, 0x3e8

    const/4 v6, 0x0

    if-eqz v3, :cond_b

    iget-object v0, p0, LX/1JDn;->LL:LX/1JDp;

    iget-object v0, v0, LX/1JDp;->LLJJJIL:LX/0Sfh;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Sfh;->LJII()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LLLZI()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LX/1JDn;->LL:LX/1JDp;

    iget-wide v0, v0, LX/1JDp;->LLJLIL:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    cmp-long v0, v3, v7

    if-gtz v0, :cond_8

    return v11

    :cond_8
    iget-object v0, p0, LX/1JDn;->LL:LX/1JDp;

    iget-object v1, v0, LX/1JDp;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, LX/1JDp;->LLJJJIL:LX/0Sfh;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/0Sfh;->LJIIJJI:Ljava/lang/String;

    :cond_9
    const-string v0, "cohost_window"

    invoke-static {v1, v2, v0}, LX/0rk5;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return v11

    :cond_b
    iget-object v2, p0, LX/1JDn;->LL:LX/1JDp;

    iget-boolean v2, v2, LX/1JDp;->LLJLILLLLZIIL:Z

    if-eqz v2, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v2, p0, LX/1JDn;->LL:LX/1JDp;

    iget-wide v2, v2, LX/1JDp;->LLJLIL:J

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    iget-object v2, p0, LX/1JDn;->LL:LX/1JDp;

    iget-object v2, v2, LX/1JDp;->LLJL:LX/0SYf;

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/0SYf;->LJIJ()J

    move-result-wide v7

    :cond_c
    cmp-long v2, v3, v7

    if-gtz v2, :cond_d

    return v11

    :cond_d
    new-instance v5, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v2, p0, LX/1JDn;->LL:LX/1JDp;

    iget-object v2, v2, LX/1JDp;->LLJJJIL:LX/0Sfh;

    if-eqz v2, :cond_10

    iget-wide v2, v2, LX/0Sfh;->LJ:J

    :goto_3
    invoke-direct {v5, v2, v3}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(J)V

    iget-object v2, p0, LX/1JDn;->LL:LX/1JDp;

    iput-boolean v6, v5, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->linkInRoomEnable:Z

    iget-object v4, v2, LX/1JDp;->LLJJJIL:LX/0Sfh;

    if-eqz v4, :cond_f

    iget-wide v2, v4, LX/0Sfh;->LJFF:J

    :goto_4
    iput-wide v2, v5, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->roomId:J

    iput-boolean v11, v5, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->currentHasMultiCoHostPermission:Z

    if-eqz v4, :cond_e

    iget-wide v0, v4, LX/0Sfh;->LJ:J

    :cond_e
    iput-wide v0, v5, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->currentMultiCoHostGuestId:J

    const-string v0, "link_anchor_profile"

    iput-object v0, v5, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    const-string v0, "match_anchor"

    invoke-virtual {v5, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->setFromLiveModule(Ljava/lang/String;)V

    const-string v0, "pk_contributor_rank"

    iput-object v0, v5, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->enigmaEnterFrom:Ljava/lang/String;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return v11

    :cond_f
    const-wide/16 v2, 0x0

    goto :goto_4

    :cond_10
    const-wide/16 v2, 0x0

    goto :goto_3
.end method
