.class public final LX/1JUh;
.super LX/0P57;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0P57<",
        "LX/1JUj;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0SCI;LX/1JPU;LX/1JMP;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LX/0P57;-><init>(LX/0SCI;LX/1JPU;LX/1JMP;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    return-void
.end method

.method public static LJJJ(LX/1JUh;Ljava/lang/Integer;Ljava/lang/String;ZI)V
    .locals 4

    and-int/lit8 v0, p4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "match_icon"

    invoke-static {v0}, LX/0sZV;->LJ(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBo3ConfigSetting;->isPanelRedesignEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    if-ne v1, v0, :cond_6

    if-nez p3, :cond_6

    if-eqz p1, :cond_4

    sget-object v0, LX/1JUs;->GUIDE_CAPSULE_CLICK:LX/1JUs;

    :goto_1
    invoke-static {p0, v0}, LX/0P57;->LJJIJLIJ(LX/0P57;LX/1JUs;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/1JUs;->MODE_GUIDE_BUTTON_CLICK:LX/1JUs;

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxConfigSetting;->isEnabled()Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_a

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0SDX;->LJJIIJZLJL()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz p3, :cond_11

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    if-eq v1, v0, :cond_11

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v1

    :goto_3
    sget-object v0, LX/0RXi;->MATCH_TYPE_1VN:LX/0RXi;

    if-eq v1, v0, :cond_11

    if-eqz p1, :cond_7

    sget-object v0, LX/1JUs;->GUIDE_CAPSULE_CLICK:LX/1JUs;

    :goto_4
    invoke-static {p0, v2, v0, v3}, LX/0P57;->LJJIJIL(LX/0P57;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;LX/1JUs;I)V

    return-void

    :cond_7
    sget-object v0, LX/1JUs;->MODE_GUIDE_BUTTON_CLICK:LX/1JUs;

    goto :goto_4

    :cond_8
    move-object v1, v2

    goto :goto_3

    :cond_9
    move-object v1, v2

    goto :goto_2

    :cond_a
    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v1

    :goto_5
    sget-object v0, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    if-eq v1, v0, :cond_13

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v1

    :goto_6
    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    if-eq v1, v0, :cond_13

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v1

    :goto_7
    sget-object v0, LX/0RXi;->MATCH_TYPE_1VN:LX/0RXi;

    if-eq v1, v0, :cond_c

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v2

    :cond_b
    sget-object v0, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    if-ne v2, v0, :cond_3

    :cond_c
    if-eqz p1, :cond_d

    sget-object v0, LX/1JUs;->GUIDE_CAPSULE_CLICK:LX/1JUs;

    :goto_8
    invoke-static {p0, v0}, LX/0P57;->LJJIJLIJ(LX/0P57;LX/1JUs;)V

    return-void

    :cond_d
    sget-object v0, LX/1JUs;->MODE_GUIDE_BUTTON_CLICK:LX/1JUs;

    goto :goto_8

    :cond_e
    move-object v1, v2

    goto :goto_7

    :cond_f
    move-object v1, v2

    goto :goto_6

    :cond_10
    move-object v1, v2

    goto :goto_5

    :cond_11
    if-eqz p1, :cond_12

    sget-object v0, LX/1JUs;->GUIDE_CAPSULE_CLICK:LX/1JUs;

    :goto_9
    invoke-static {p0, v0}, LX/0P57;->LJJIJLIJ(LX/0P57;LX/1JUs;)V

    return-void

    :cond_12
    sget-object v0, LX/1JUs;->MODE_GUIDE_BUTTON_CLICK:LX/1JUs;

    goto :goto_9

    :cond_13
    if-nez p3, :cond_17

    const-string v0, "pk_icon"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "playbook_match"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "livefest_page"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGameRouterConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGameRouterConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGameRouterConfigSetting;->getEnterFromList()Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_14
    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v1

    :goto_a
    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    if-ne v1, v0, :cond_17

    if-eqz p1, :cond_15

    sget-object v0, LX/1JUs;->GUIDE_CAPSULE_CLICK:LX/1JUs;

    :goto_b
    invoke-static {p0, v0}, LX/0P57;->LJJIJLIJ(LX/0P57;LX/1JUs;)V

    return-void

    :cond_15
    sget-object v0, LX/1JUs;->MODE_GUIDE_BUTTON_CLICK:LX/1JUs;

    goto :goto_b

    :cond_16
    move-object v1, v2

    goto :goto_a

    :cond_17
    if-eqz p1, :cond_18

    sget-object v0, LX/1JUs;->GUIDE_CAPSULE_CLICK:LX/1JUs;

    :goto_c
    invoke-static {p0, v2, v0, v3}, LX/0P57;->LJJIJIL(LX/0P57;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;LX/1JUs;I)V

    return-void

    :cond_18
    sget-object v0, LX/1JUs;->MODE_GUIDE_BUTTON_CLICK:LX/1JUs;

    goto :goto_c
.end method


# virtual methods
.method public final LJII(LX/1JUs;)V
    .locals 4

    invoke-virtual {p0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v0

    check-cast v0, LX/1JUj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JUj;->LJJ()V

    :cond_0
    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JPU;->LJIIJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/1JUf;->LIZIZ:LX/1JUg;

    if-eqz v3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "abandon: match state left while holding battleId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1JUg;->LIZ:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InviteeCoHostHold"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "auto_rejected"

    invoke-static {v3, v0}, LX/1JUf;->LIZJ(LX/1JUg;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ(LX/1JUs;)V
    .locals 7

    const-string v0, "MatchStateNoneAnchor"

    invoke-static {v0}, LX/0P4e;->LIZJ(Ljava/lang/String;)V

    const-string v0, "stateDidEnter"

    sput-object v0, LX/0P4e;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reset fromSource = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0P4e;->LIZ(Ljava/lang/String;)V

    const/4 v3, 0x0

    sput-object v3, LX/1JUQ;->LIZIZ:Ljava/lang/String;

    sput-object v3, LX/1JUQ;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SDX;->LIZLLL()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v2, "cohost_invite_pk_opt"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "CoHostPkOptTracker"

    const-string v0, "resetPkOptState: clearing stale cohost_invite_pk_opt=1 at match none state"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "0"

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/1Jlj;->LIZ:LX/1Jlj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v3, LX/1Jlj;->LIZJ:Ljava/lang/Integer;

    sget-object v0, LX/1Jlj;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v6, 0x0

    sput-boolean v6, LX/1Jlj;->LJ:Z

    const-string v0, "reset_attempt"

    invoke-static {v0}, LX/1Jlj;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0SC0;->LJJIL()Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;

    move-result-object v0

    if-eqz v0, :cond_f

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;->result:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_2

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->B90()LX/1JPi;

    move-result-object v0

    if-eqz v0, :cond_e

    :cond_2
    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/1JPU;->LJIIJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v0

    check-cast v0, LX/1JUj;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1JUj;->LJIJJ()V

    :cond_3
    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1JPC;->LJJLI:LX/1JP5;

    if-eqz v1, :cond_4

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JP5;->LJIIJJI(Ljava/util/List;)V

    :cond_4
    invoke-virtual {p0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v2

    check-cast v2, LX/1JUj;

    if-eqz v2, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x16d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JUh;I)V

    invoke-interface {v2, v1}, LX/1JUj;->LJIIZILJ(Lkotlin/jvm/internal/AwS557S0100000_36_I1;)V

    :cond_5
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0SDX;->LJ()Z

    move-result v0

    if-ne v0, v4, :cond_6

    invoke-interface {v1, v6}, LX/0SDX;->LJIILL(Z)V

    :cond_6
    invoke-interface {v1, v4}, LX/0SDX;->LJFF(Z)V

    :cond_7
    sget-object v0, LX/1JUs;->LYNX_UI_ERROR:LX/1JUs;

    if-ne p1, v0, :cond_a

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v2

    if-eqz v1, :cond_8

    invoke-interface {v1, v4}, LX/0SDX;->LJIILL(Z)V

    :cond_8
    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v1

    :goto_3
    sget-object v0, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    if-ne v1, v0, :cond_9

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_9

    iget-object v1, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v1, :cond_9

    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    invoke-interface {v1, v0}, LX/1JPU;->LJJIFFI(LX/0RXi;)V

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_b

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, LX/17VS;

    const-string v0, "open_entrance"

    invoke-direct {v1, v0, v3}, LX/17VS;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    iput-boolean v4, v1, LX/17VS;->LJIIJ:Z

    const-string v0, "lynx_fallback"

    iput-object v0, v1, LX/17VS;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :goto_4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "livesdk_match_inviter_lynx_fallback_success"

    invoke-static {v0, v1}, LX/1JUp;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    return-void

    :cond_b
    invoke-static {p0, p1}, LX/0P57;->LJJIJLIJ(LX/0P57;LX/1JUs;)V

    goto :goto_4

    :cond_c
    move-object v1, v3

    goto :goto_3

    :cond_d
    move-object v0, v3

    goto/16 :goto_2

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_f
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final LJIIIZ(IZ)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onMatchGuideClicked, noticeType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchStateNoneAnchor"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v1

    const/4 v3, 0x6

    if-ne p1, v3, :cond_1

    sget-object v0, LX/1JVN;->INDIVIDUAL_GUIDE:LX/1JVN;

    invoke-virtual {v0}, LX/1JVN;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/0SDM;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1JPC;->LJJLI:LX/1JP5;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1JP5;->LJIIJJI(Ljava/util/List;)V

    :cond_0
    invoke-super {p0, p1, p2}, LX/0P57;->LJIIIZ(IZ)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0, v3}, LX/1JUh;->LJJJ(LX/1JUh;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    return-void

    :cond_1
    sget-object v0, LX/1JVN;->PK_GUIDE:LX/1JVN;

    invoke-virtual {v0}, LX/1JVN;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJIIJ(LX/0BEM;)V
    .locals 17

    move-object/from16 v5, p1

    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceiveMessage, message.action = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    iget v0, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "MatchStateNoneAnchor"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v14, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    const/16 v0, 0xe

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object/from16 v7, p0

    if-ne v14, v0, :cond_4

    iget-object v1, v7, LX/0P56;->LIZIZ:LX/1JPU;

    instance-of v0, v1, LX/1JPS;

    if-eqz v0, :cond_3

    check-cast v1, LX/1JPS;

    :goto_0
    const-string v2, ", animationPosted="

    if-eqz v1, :cond_2

    iget-object v7, v1, LX/1JPS;->LJIIIZ:LX/1JPC;

    if-eqz v7, :cond_2

    invoke-static {v1, v7, v5}, LX/1JO4;->LJ(LX/1JPS;LX/1JPC;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x66

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v7, v4, v0}, LX/1JO4;->LIZLLL(LX/1JPC;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)Z

    move-result v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "post late BO3 cut-short animation: action="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", seriesId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1JPS;->LJIIJJI:LX/1JOB;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/1JOB;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_1
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selfSideId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, LX/1JPC;->LJIL()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", outcome="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiMatchStateMatching"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "handle late BO3 SERIES_END, battleId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v1, v9

    goto :goto_0

    :cond_4
    sget-object v12, LX/1JUf;->LIZIZ:LX/1JUg;

    const/4 v11, 0x2

    const/4 v10, 0x1

    const/4 v13, 0x3

    if-eqz v12, :cond_6

    iget-object v0, v12, LX/1JUg;->LIZ:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    iget-wide v1, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    if-eq v14, v11, :cond_5

    if-ne v14, v13, :cond_6

    const-string v0, "canceled"

    invoke-static {v12, v0}, LX/1JUf;->LIZJ(LX/1JUg;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v0, "rejected"

    invoke-static {v12, v0}, LX/1JUf;->LIZJ(LX/1JUg;Ljava/lang/String;)V

    return-void

    :cond_6
    iget v2, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    if-eq v2, v10, :cond_10

    const/4 v0, 0x7

    if-eq v2, v0, :cond_27

    if-eq v2, v13, :cond_f

    const/4 v1, 0x4

    if-ne v2, v1, :cond_8

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    if-ne v0, v1, :cond_9

    iget-object v0, v7, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    iput-wide v0, v2, LX/1JPC;->LJJJJZI:J

    :cond_7
    sget-object v0, LX/1JUs;->OPEN_MESSAGE:LX/1JUs;

    invoke-static {v7, v5, v9, v0, v11}, LX/0P57;->LJJIZ(LX/0P57;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JUs;I)V

    :cond_8
    return-void

    :cond_9
    sget-object v0, LX/1JOe;->LIZ:Ljava/util/LinkedHashSet;

    iget-object v0, v7, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/1JPU;->isAnchor()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v1

    const-string v0, "none"

    invoke-static {v5, v0, v1, v9}, LX/1JOe;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Ljava/lang/String;ZLjava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_d

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0Ppj;->LIZ(Ljava/lang/Integer;)LX/0RXi;

    move-result-object v2

    sget-object v0, LX/0RXi;->UNKNOWN:LX/0RXi;

    if-eq v2, v0, :cond_b

    iget-object v0, v7, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v0

    :goto_3
    if-eq v2, v0, :cond_b

    iget-object v0, v7, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, LX/1JPU;->LJJIFFI(LX/0RXi;)V

    :cond_a
    iget-object v0, v7, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    invoke-virtual {v1, v0}, LX/1JPC;->LJJLIIIJL(Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;)V

    iput-object v2, v1, LX/1JPC;->LIZLLL:LX/0RXi;

    :cond_b
    sget-object v0, LX/1JUs;->OPEN_MESSAGE:LX/1JUs;

    invoke-static {v7, v5, v9, v0, v11}, LX/0P57;->LJJIZ(LX/0P57;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JUs;I)V

    return-void

    :cond_c
    move-object v0, v9

    goto :goto_3

    :cond_d
    move-object v0, v9

    goto :goto_2

    :cond_e
    move-object v0, v9

    goto :goto_1

    :cond_f
    const-string v0, "handleCancelMessage"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    invoke-static {v7, v0, v1}, LX/0P56;->LJIJI(LX/0P56;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/1JUY;->LJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "Set isInTeamPair to false"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_8

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleIsInTeamPairing;

    new-instance v0, LX/1JXK;

    invoke-direct {v0, v8, v8, v8}, LX/1JXK;-><init>(ZZZ)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_10
    invoke-static {v5}, LX/1JUY;->LIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_26

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/1JOI;->LIZ(Ljava/lang/Integer;)Z

    move-result v16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dealLinkMicBattleMessage, message = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/1JUY;->LJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_11
    if-nez v16, :cond_28

    :goto_5
    invoke-static {v5}, LX/1JUY;->LJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {v5}, LX/1JUY;->LIZJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteeConflictOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteeConflictWithReceivedCohostSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, LX/1JW7;->LIZ()LX/1JUm;

    move-result-object v1

    iget-boolean v0, v1, LX/1JUm;->LIZLLL:Z

    if-eqz v0, :cond_28

    iget-object v6, v1, LX/1JUm;->LJFF:Ljava/util/List;

    invoke-static {v8}, LX/1Jgi;->LIZ(Z)I

    move-result v4

    new-instance v8, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x16e

    invoke-direct {v8, v7, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JUh;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v0, 0x33

    invoke-direct {v3, v7, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(LX/1JUh;I)V

    sget-object v1, LX/1JUf;->LIZIZ:LX/1JUg;

    if-eqz v1, :cond_12

    const-string v0, "auto_rejected"

    invoke-static {v1, v0}, LX/1JUf;->LIZJ(LX/1JUg;Ljava/lang/String;)V

    :cond_12
    sget-object v2, LX/1JUQ;->LIZ:LX/1JUQ;

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    invoke-virtual {v2, v0, v1}, LX/1JUQ;->LIZJ(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    invoke-virtual {v2, v0, v1}, LX/1JUQ;->LIZIZ(J)Ljava/lang/String;

    :cond_13
    new-instance v7, LX/1JUg;

    invoke-static {v6}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    move v12, v4

    move-object v13, v8

    move-object v14, v3

    move-object v8, v5

    invoke-direct/range {v7 .. v14}, LX/1JUg;-><init>(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Ljava/util/Set;JILkotlin/jvm/internal/AwS557S0100000_36_I1;Lkotlin/jvm/internal/AwS588S0100000_36_I1;)V

    sput-object v7, LX/1JUf;->LIZIZ:LX/1JUg;

    sget-object v8, LX/1JUf;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v7, v7, LX/1JUg;->LJI:LY/ARunnableS85S0100000_36_I1;

    int-to-long v2, v4

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3, v8, v7}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "hold: battleId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", receivedUids="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timeoutSec="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sdk="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InviteeCoHostHold"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_14
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v10}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteStalePendingFixSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "stalePendingFromInviter, disabled by setting, fall back to the plain list size check"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    const/4 v10, 0x0

    :goto_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "linkedListSize = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,linkingList = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", staleFromInviter = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sub-int/2addr v2, v10

    if-eq v3, v2, :cond_11

    if-nez v16, :cond_28

    invoke-static {}, LX/1JW7;->LIZ()LX/1JUm;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteeConflictOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v0, v2, LX/1JUm;->LIZLLL:Z

    if-eqz v0, :cond_15

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteeConflictOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteeConflictWithReceivedCohostSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_15
    iget-boolean v0, v2, LX/1JUm;->LIZ:Z

    if-nez v0, :cond_16

    iget-boolean v0, v2, LX/1JUm;->LIZIZ:Z

    if-eqz v0, :cond_17

    :cond_16
    sget-object v0, LX/1JWc;->MANUAL:LX/1JWc;

    invoke-static {v0}, LX/1JgO;->LIZIZ(LX/1JWc;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    iget-boolean v0, v2, LX/1JUm;->LIZJ:Z

    if-eqz v0, :cond_25

    sget-object v0, LX/1JWc;->QUICK:LX/1JWc;

    invoke-static {v0}, LX/1JgO;->LIZIZ(LX/1JWc;)Z

    move-result v0

    if-nez v0, :cond_25

    :cond_18
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Reject invite, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/1JUQ;->LIZ:LX/1JUQ;

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    invoke-virtual {v3, v0, v1}, LX/1JUQ;->LIZJ(J)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_19

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    invoke-virtual {v3, v0, v1}, LX/1JUQ;->LIZIZ(J)Ljava/lang/String;

    move-result-object v1

    :cond_19
    iget-boolean v0, v2, LX/1JUm;->LIZ:Z

    if-nez v0, :cond_1a

    iget-boolean v0, v2, LX/1JUm;->LIZIZ:Z

    if-nez v0, :cond_1a

    iget-boolean v0, v2, LX/1JUm;->LIZJ:Z

    if-nez v0, :cond_1a

    iget-boolean v0, v2, LX/1JUm;->LIZLLL:Z

    if-nez v0, :cond_1a

    iget-boolean v0, v2, LX/1JUm;->LJ:Z

    if-eqz v0, :cond_1b

    :cond_1a
    sget-object v8, LX/1JUK;->LIZ:LX/1JUK;

    const-string v13, "auto_rejected"

    const-wide/16 v9, 0x0

    iget-wide v11, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    invoke-virtual/range {v8 .. v13}, LX/1JUK;->LJJZ(JJLjava/lang/String;)V

    :cond_1b
    invoke-virtual {v7}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v0

    check-cast v0, LX/1JUj;

    if-eqz v0, :cond_8

    invoke-interface {v0, v5, v1}, LX/1JUj;->LJJJJJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Ljava/lang/String;)V

    return-void

    :cond_1c
    if-eqz v14, :cond_24

    const-wide/16 v12, 0x0

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v12

    if-eqz v0, :cond_24

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Sfh;

    invoke-virtual {v0}, LX/0Sfh;->LJIIIIZZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1e
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stalePendingFromInviter, every cohost user is linked, nothing to discount, inviter = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1f
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v10, 0x0

    :cond_20
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "stalePendingFromInviter, inviter = "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stale = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pending = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v13, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Sfh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    iget-wide v0, v12, LX/0Sfh;->LJ:J

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/0Sfh;->LJJIIZI:LX/1JnT;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/rival="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v12, LX/0Sfh;->LJII:J

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_21
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v10, 0x0

    :cond_22
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJII:J

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v4, v0, v11

    if-nez v4, :cond_22

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_22

    invoke-static {}, LX/0304;->LJIJ()V

    throw v9

    :cond_23
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_24
    const-string v0, "stalePendingFromInviter, invite message carries no inviter id, cannot tell stale entries apart"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_25
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Keep invite despite waiting cohost requests, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_26
    move-object v0, v9

    goto/16 :goto_4

    :cond_27
    invoke-virtual {v7, v5}, LX/0P57;->LJJIJ(LX/0BEM;)V

    return-void

    :cond_28
    invoke-virtual {v7, v5}, LX/0P57;->LJJIJ(LX/0BEM;)V

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v1

    if-nez p1, :cond_1

    sget-object v0, LX/1JVN;->PK_ICON:LX/1JVN;

    invoke-virtual {v0}, LX/1JVN;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/0SDM;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1JPC;->LJJLI:LX/1JP5;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1JP5;->LJIIJJI(Ljava/util/List;)V

    :cond_0
    invoke-super {p0, p1}, LX/0P57;->LJIIJJI(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v2, v1}, LX/1JUh;->LJJJ(LX/1JUh;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    return-void

    :cond_1
    move-object v0, p1

    goto :goto_0
.end method

.method public final LJIILIIL(LX/1Jer;)V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StateNoneAnchor onBattleRequestEvent, event = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Jer;->LJ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchStateNoneAnchor"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1JcR;->LIZ:LX/1JcR;

    iget-object v0, p1, LX/1Jer;->LJI:LX/1Jez;

    iget v0, v0, LX/1Jez;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JcR;->LIZ(Ljava/lang/Integer;)LX/1JUs;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {p0, v1, v2, v0}, LX/0P57;->LJJIJIL(LX/0P57;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;LX/1JUs;I)V

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " rematch button clicked,currentType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchStateNoneAnchor"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1JPC;->LJFF:Z

    :cond_0
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v1

    sget-object v0, LX/1JVN;->PK_REMATCH:LX/1JVN;

    invoke-virtual {v0}, LX/1JVN;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0SDM;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v2, LX/1Jfz;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SDX;->LJJIIZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "0"

    invoke-direct {v2, p1, v0, v1}, LX/1Jfz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v3, LX/1JPC;->LJLIIIL:LX/1Jfz;

    :cond_3
    sget-object v0, LX/1JUs;->PUNISH_REMATCH_BUTTON_CLICK:LX/1JUs;

    invoke-static {p0, v0}, LX/0P57;->LJJIJLIJ(LX/0P57;LX/1JUs;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILLIIL()Z
    .locals 13

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, LX/1K5F;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onMatchConnectResumed,reResumeBattleInfo = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "MatchStateNoneAnchor"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_9

    invoke-virtual {p0}, LX/0P56;->LJJ()J

    move-result-wide v4

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->extraDurationSecond:J

    :goto_1
    add-long v2, v4, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v9, "handle resume battleInfo, remainTime = "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " , extraTime = "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " , realRemainTime = "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v7}, LX/0P56;->LJJIIJZLJL(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)V

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->userInfoMap:Ljava/util/Map;

    invoke-static {v0}, LX/0P56;->LJIJJ(Ljava/util/Map;)V

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_0

    iget-object v9, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->seriesContext:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;

    if-eqz v9, :cond_0

    iget v1, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->phase:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0P56;->LIZIZ:LX/1JPU;

    instance-of v0, v4, LX/1JPS;

    if-eqz v0, :cond_0

    check-cast v4, LX/1JPS;

    if-eqz v4, :cond_0

    iget-object v0, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->sides:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesSide;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesSide;->sideId:J

    :goto_2
    invoke-static {v9, v0, v1}, LX/1JOD;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;J)LX/1JOB;

    move-result-object v5

    iput-object v5, v4, LX/1JPS;->LJIIJJI:LX/1JOB;

    sput-object v9, LX/0SBv;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "initBo3RepositoryFromBattleInfo: seriesId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/1JOB;->LIZ:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " round="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/1JOB;->LIZLLL:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " phase="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/1JOB;->LJI:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " terminal="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/1JOB;->LIZLLL()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_4

    cmp-long v0, v2, v11

    if-lez v0, :cond_8

    sget-object v0, LX/1JUs;->ANCHOR_RESUME_BATTLE_INFO:LX/1JUs;

    invoke-static {p0, v8, v7, v0, v4}, LX/0P57;->LJJIZ(LX/0P57;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JUs;I)V

    return v4

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_2
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_3
    move-object v7, v8

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;->getValue()J

    move-result-wide v0

    add-long/2addr v2, v0

    cmp-long v0, v2, v11

    if-lez v0, :cond_5

    sget-object v0, LX/1JUs;->ANCHOR_RESUME_BATTLE_INFO:LX/1JUs;

    invoke-static {p0, v8, v7, v0, v4}, LX/0P57;->LJJIL(LX/0P57;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JUs;I)V

    return v4

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "match data expired , "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "else resume, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_7
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Resume data: match data expired , "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    invoke-virtual {v0}, LX/1JUK;->LJJIZ()V

    :cond_9
    :goto_3
    const/4 v4, 0x0

    return v4
.end method

.method public final LJIJ(LX/17hr;)V
    .locals 9

    invoke-super {p0, p1}, LX/0P57;->LJIJ(LX/17hr;)V

    iget-object v6, p0, LX/0P56;->LIZIZ:LX/1JPU;

    const/4 v3, 0x1

    if-eqz v6, :cond_4

    invoke-interface {v6}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v1, v5, LX/1JPC;->LJJLI:LX/1JP5;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JP5;->LJIIJJI(Ljava/util/List;)V

    :cond_0
    iget-boolean v0, p1, LX/17hr;->LIZJ:Z

    if-eqz v0, :cond_3

    iput-boolean v3, v5, LX/1JPC;->LJFF:Z

    new-instance v4, LX/1Jfz;

    sget-object v2, LX/1Jfp;->LJJJJLL:Ljava/lang/String;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SDX;->LJJIIZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "1"

    invoke-direct {v4, v2, v0, v1}, LX/1Jfz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v5, LX/1JPC;->LJLIIIL:LX/1Jfz;

    :cond_3
    iget-object v0, p1, LX/17hr;->LIZ:LX/0RXi;

    invoke-interface {v6, v0}, LX/1JPU;->LJJIFFI(LX/0RXi;)V

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onStartMatchExternal, matchType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/17hr;->LIZ:LX/0RXi;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "MatchStateNoneAnchor"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/17hr;->LIZ:LX/0RXi;

    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    const/4 v2, 0x2

    if-ne v1, v0, :cond_6

    iget-boolean v0, p1, LX/17hr;->LIZIZ:Z

    if-nez v0, :cond_6

    iget-boolean v0, p1, LX/17hr;->LIZJ:Z

    if-nez v0, :cond_6

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Se2()I

    move-result v0

    if-ne v0, v2, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTwoHostJsbInviteFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTwoHostJsbInviteFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTwoHostJsbInviteFixSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_5

    const-class v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/model/ShouldTriggerInviteOnOpen;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    const-string v0, "match_icon"

    invoke-static {v0}, LX/0sZV;->LJ(Ljava/lang/String;)Ljava/lang/String;

    sget-object v0, LX/1JUs;->MODE_GUIDE_BUTTON_CLICK:LX/1JUs;

    invoke-static {p0, v0}, LX/0P57;->LJJIJLIJ(LX/0P57;LX/1JUs;)V

    return-void

    :cond_6
    iget-object v1, p1, LX/17hr;->LIZ:LX/0RXi;

    sget-object v0, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    if-ne v1, v0, :cond_8

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Se2()I

    move-result v0

    if-ne v0, v2, :cond_8

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_9

    const-string v0, "onStartMatchExternal, starting team pair"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1JPU;->LJIIJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_7
    invoke-static {v2}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v1

    new-instance v2, LX/0TFQ;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, LX/1JV0;

    invoke-direct {v4, v1, p0}, LX/1JV0;-><init>(ZLX/1JUh;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v8, 0x78

    move-object v7, v6

    invoke-direct/range {v2 .. v8}, LX/0TFQ;-><init>(Ljava/lang/Number;LX/0TEt;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    invoke-static {v1}, LX/1Jfp;->LJLLLL(Z)V

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v1

    sget-object v0, LX/1K8m;->TYPE_TEAM_PAIR_BUTTON_CLICK:LX/1K8m;

    invoke-interface {v1, v0, v2}, LX/1KAu;->LJI(LX/1K8m;LX/0TFQ;)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :cond_9
    const-string v0, "onStartMatchExternal, normal click entrance"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p1, LX/17hr;->LIZIZ:Z

    iget-object v0, p1, LX/17hr;->LIZLLL:Ljava/lang/String;

    invoke-static {p0, v2, v0, v1, v3}, LX/1JUh;->LJJJ(LX/1JUh;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    return-void
.end method

.method public final W(LX/1JUk;)V
    .locals 19

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v3, p1

    iget-boolean v0, v3, LX/1JUk;->LIZJ:Z

    const-string v2, "MatchStateNoneAnchor"

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "autoMatch is not Quick Battle. Skip. data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v3, LX/1JUk;->LIZ:LX/0SDI;

    sget-object v8, LX/1Jfp;->LIZ:LX/1Jfp;

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const-string v15, "1v1"

    sget-object v16, LX/1Jfp;->LJJLIIIJLJLI:Ljava/lang/String;

    move-wide v9, v4

    move-object v11, v7

    move-object v12, v7

    move v13, v6

    move v14, v6

    move-object/from16 v16, v16

    move-object/from16 v17, v0

    invoke-virtual/range {v8 .. v17}, LX/1Jfp;->LJLLJ(JLjava/util/List;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;LX/0SDI;)V

    iget-object v0, v3, LX/1JUk;->LIZIZ:Ljava/lang/Throwable;

    if-eqz v0, :cond_2

    const-string v0, "Match does not need to react to the failure case. Return!"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v15, v3, LX/1JUk;->LIZ:LX/0SDI;

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v11

    const-string v14, "1v1"

    const/16 v18, 0x400

    move-object v8, v7

    move-wide v9, v4

    move v13, v6

    move-object/from16 v17, v7

    invoke-static/range {v4 .. v18}, LX/1Jfp;->LJJLIIIJL(JZLjava/util/List;Ljava/util/List;JJZLjava/lang/String;LX/0SDI;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Update matchType and transit state. data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v1, :cond_3

    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    invoke-interface {v1, v0}, LX/1JPU;->LJJIFFI(LX/0RXi;)V

    :cond_3
    sget-object v1, LX/1JUs;->AUTO_MATCH_INVITER_FROM_JSB:LX/1JUs;

    const/4 v0, 0x3

    invoke-static {v2, v7, v1, v0}, LX/0P57;->LJJIJIL(LX/0P57;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;LX/1JUs;I)V

    return-void
.end method
