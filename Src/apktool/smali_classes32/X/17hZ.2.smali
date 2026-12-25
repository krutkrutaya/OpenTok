.class public final LX/17hZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PI8;


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJIJI:LX/0ScH;

.field public LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJIJIL:LX/038L;

.field public LLJJJ:Landroidx/appcompat/widget/AppCompatImageView;

.field public LLJJJIL:LX/030i;

.field public LLJJJJ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:LX/0329;

.field public LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJL:LX/17hI;

.field public LLJLIL:LX/17hg;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17hZ;->LL:Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, LX/17hg;->UNKNOWN:LX/17hg;

    iput-object v0, p0, LX/17hZ;->LLJLIL:LX/17hg;

    return-void
.end method

.method public static LIZ()LX/17he;
    .locals 3

    sget-object v2, LX/17he;->LIZ:LX/17he;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPlaybooksGuidanceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPlaybooksGuidanceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPlaybooksGuidanceSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HDc;->Xb:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return-object v2
.end method

.method public static LIZIZ(LX/17hZ;LX/0SCI;ZI)V
    .locals 6

    and-int/lit8 v0, p3, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    if-eqz p1, :cond_6

    sget-object v4, LX/0SCI;->MATCH_START:LX/0SCI;

    if-eq p1, v4, :cond_1

    sget-object v0, LX/0SCI;->INVITED:LX/0SCI;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0SCI;->RECEIVED:LX/0SCI;

    if-ne p1, v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/17hZ;->LLJL:LX/17hI;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/17hI;->LIZ()V

    :cond_2
    if-ne p1, v4, :cond_3

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x9d

    invoke-direct {v2, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f40

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    sget-object v0, LX/0SCI;->INVITED:LX/0SCI;

    if-ne p1, v0, :cond_8

    sget-object v0, LX/0HDb;->Dc:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v3, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v1, LX/0riX;

    iget-object v0, p0, LX/17hZ;->LLJJIJI:LX/0ScH;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0ScH;->LJII()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v0}, LX/0riX;-><init>(Landroid/view/View;)V

    const v0, 0x7f1163b8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    iput-object v0, v1, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    sget-object v0, LX/17hd;->LIZ:LX/17hd;

    iput-object v0, v1, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v2, LX/0s20;

    invoke-direct {v2, v1}, LX/0s20;-><init>(LX/0riX;)V

    sget-object v1, LX/0SdS;->ANCHOR_BATTLE:LX/0SdS;

    iget-object v0, p0, LX/17hZ;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3, v2, v1, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_5
    invoke-virtual {p0}, LX/17hZ;->LIZJ()V

    const-string v0, "handleBattleState_invited"

    invoke-virtual {p0, v0}, LX/17hZ;->LJI(Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    sget-object v0, LX/0SCI;->RECEIVED:LX/0SCI;

    if-eq p1, v0, :cond_12

    sget-object v0, LX/0SCI;->ACCEPTED:LX/0SCI;

    if-eq p1, v0, :cond_12

    invoke-virtual {p1, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const/16 v2, 0x8

    if-ltz v0, :cond_9

    sget-object v0, LX/0SCI;->MATCH_END:LX/0SCI;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_f

    :cond_9
    if-nez p2, :cond_f

    invoke-static {}, LX/17hZ;->LIZ()LX/17he;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-boolean v0, LX/17he;->LIZIZ:Z

    if-eqz v0, :cond_a

    sget-boolean v0, LX/17he;->LIZJ:Z

    if-nez v0, :cond_a

    sget-object v1, LX/0HDc;->Yb:LX/0H9r;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_a
    sput-boolean v5, LX/17he;->LIZIZ:Z

    sput-boolean v5, LX/17he;->LIZJ:Z

    :cond_b
    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    sget-object v0, LX/0SdS;->ANCHOR_BATTLE:LX/0SdS;

    invoke-static {v0}, LX/0S0L;->LIZJ(LX/0SdS;)V

    iget-object v0, p0, LX/17hZ;->LLJJIJIL:LX/038L;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_c
    iget-object v0, p0, LX/17hZ;->LLJJIJIL:LX/038L;

    if-eqz v0, :cond_d

    invoke-static {v0, v2}, LX/00fM;->LLJIJIL(LX/038L;I)V

    :cond_d
    iget-object v0, p0, LX/17hZ;->LLJJJ:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_e

    invoke-static {v0, v2}, LX/00fM;->LLIIZ(Landroidx/appcompat/widget/AppCompatImageView;I)V

    :cond_e
    invoke-virtual {p0}, LX/17hZ;->LIZJ()V

    iget-object v1, p0, LX/17hZ;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleLinkedAnchorNumChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    invoke-static {}, LX/0SBv;->LJI()V

    return-void

    :cond_f
    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    sget-object v0, LX/0SdS;->ANCHOR_BATTLE:LX/0SdS;

    invoke-static {v0}, LX/0S0L;->LIZJ(LX/0SdS;)V

    iget-object v0, p0, LX/17hZ;->LLJJIJIL:LX/038L;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_10
    iget-object v0, p0, LX/17hZ;->LLJJIJIL:LX/038L;

    if-eqz v0, :cond_11

    invoke-static {v0, v2}, LX/00fM;->LLJIJIL(LX/038L;I)V

    :cond_11
    iget-object v0, p0, LX/17hZ;->LLJJJ:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/00fM;->LLIIZ(Landroidx/appcompat/widget/AppCompatImageView;I)V

    return-void

    :cond_12
    invoke-virtual {p0}, LX/17hZ;->LIZJ()V

    const-string v0, "handleBattleState_received"

    invoke-virtual {p0, v0}, LX/17hZ;->LJI(Ljava/lang/String;)V

    return-void
.end method

.method public static LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 3

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->kC0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->tY2()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCountDownInviteeFixEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCountDownInviteeFixEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCountDownInviteeFixEnableSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->t01()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {p0}, LX/1JX6;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SCI;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleReMatchStateChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0SCI;->INVITED:LX/0SCI;

    if-eq v2, v0, :cond_0

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final synthetic AG()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/17hZ;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v1, 0x7f041b64

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_0
    iget-object v0, p0, LX/17hZ;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(I)V

    :cond_1
    sget-object v0, LX/0RXi;->UNKNOWN:LX/0RXi;

    iget-object v3, p0, LX/17hZ;->LLJJJJLIIL:LX/0329;

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    sget-object v1, LX/17hY;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const v0, 0x7f1163df

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    sget-object v1, LX/17hg;->NORMAL:LX/17hg;

    iget-object v0, p0, LX/17hZ;->LLJJIJI:LX/0ScH;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0ScH;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/17hZ;->LLJLIL:LX/17hg;

    if-eq v1, v0, :cond_3

    iput-object v1, p0, LX/17hZ;->LLJLIL:LX/17hg;

    sget-object v1, LX/1Jfp;->LIZ:LX/1Jfp;

    const-string v0, "pk_icon"

    invoke-virtual {v1, v0, v2}, LX/1Jfp;->LJLJJI(Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f118b9a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    const v0, 0x7f118a6c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final LIZLLL(I)V
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez p1, :cond_0

    iget-object v0, p0, LX/17hZ;->LLJJIJI:LX/0ScH;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0ScH;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    :goto_0
    iget-object v0, p0, LX/17hZ;->LLJJIJI:LX/0ScH;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0ScH;->setVisibility(I)V

    :cond_1
    iget-object v1, p0, LX/17hZ;->LLJLIL:LX/17hg;

    sget-object v0, LX/17hg;->UNKNOWN:LX/17hg;

    if-ne v1, v0, :cond_2

    sget-object v1, LX/17hg;->NORMAL:LX/17hg;

    :cond_2
    iget-object v0, p0, LX/17hZ;->LLJJIJI:LX/0ScH;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0ScH;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/17hZ;->LLJLIL:LX/17hg;

    if-eq v1, v0, :cond_3

    iput-object v1, p0, LX/17hZ;->LLJLIL:LX/17hg;

    sget-object v1, LX/1Jfp;->LIZ:LX/1Jfp;

    const-string v0, "pk_icon"

    invoke-virtual {v1, v0, v5}, LX/1Jfp;->LJLJJI(Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "event_id"

    const-string v0, "battle_icon_show"

    invoke-static {v1, v0, v3}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->getChannelId()J

    move-result-wide v1

    const-string v0, "channel_id"

    invoke-static {v1, v2, v0, v3}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/0TdO;->LJIIJ(Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    sget-boolean v1, LX/1JUH;->LIZIZ:Z

    const-string v0, "is_sdk"

    invoke-static {v1, v0, v3}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "match_progress_opt"

    const-string v0, "1"

    invoke-static {v1, v0, v3}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "ttlive_client_anchor_match_icon_monitor"

    invoke-static {v0, v4, v3}, LX/0H50;->LJIIIIZZ(Ljava/lang/String;ILorg/json/JSONObject;)V

    goto :goto_0
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showAnimation, funcSource = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ToolbarInteractBattleBehavior"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/17hZ;->LLJJIJIL:LX/038L;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/00fM;->LLJIJIL(LX/038L;I)V

    :cond_0
    iget-object v2, p0, LX/17hZ;->LLJJIJIL:LX/038L;

    if-eqz v2, :cond_1

    const-string v1, "tiktok_live_interaction_resource"

    const-string v0, "tiktok_live_interaction_demand_1"

    invoke-static {v1, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlive_lottie_icon_time_countdown.webp"

    invoke-static {v1, v0}, LX/0Jlh;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/038L;->LLJL:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/17hZ;->LLJJIJIL:LX/038L;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/038L;->LJIIIIZZ()V

    :cond_2
    iget-object v0, p0, LX/17hZ;->LLJJJ:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/00fM;->LLIIZ(Landroidx/appcompat/widget/AppCompatImageView;I)V

    :cond_3
    return-void
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/17hZ;->LJFF(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/17hZ;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, LX/17hZ;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, LX/17hZ;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleInvitingTimeLeftChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    invoke-virtual {p0}, LX/17hZ;->LIZJ()V

    const-string v0, "handleCountdownState"

    invoke-virtual {p0, v0}, LX/17hZ;->LJFF(Ljava/lang/String;)V

    iget-object v1, p0, LX/17hZ;->LLJJJIL:LX/030i;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_3
    iget-object v1, p0, LX/17hZ;->LLJJJIL:LX/030i;

    if-eqz v1, :cond_4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public final synthetic LLIIZ()V
    .locals 0

    return-void
.end method

.method public final synthetic LLIL()V
    .locals 0

    return-void
.end method

.method public final Mu(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 4

    iput-object p2, p0, LX/17hZ;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p2, :cond_4

    const-class v0, LX/0SJ7;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/17hZ;->LLJJJJJIL:Z

    iput-object p1, p0, LX/17hZ;->LLJJIJI:LX/0ScH;

    const v0, 0x7f0a40a0

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/17hZ;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a40a4

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/038L;

    iput-object v0, p0, LX/17hZ;->LLJJIJIL:LX/038L;

    const v0, 0x7f0a40a7

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, LX/17hZ;->LLJJJ:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f0a1c91

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/17hZ;->LLJJJIL:LX/030i;

    iget-boolean v0, p0, LX/17hZ;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0a89a6

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0329;

    iput-object v1, p0, LX/17hZ;->LLJJJJLIIL:LX/0329;

    if-eqz v1, :cond_0

    const v0, 0x7f1163df

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const v0, 0x7f0a8987

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/17hZ;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :cond_1
    invoke-interface {p1}, LX/0ScH;->getContext()Landroid/content/Context;

    invoke-virtual {p0}, LX/17hZ;->LIZJ()V

    if-eqz p2, :cond_2

    iget-object v2, p0, LX/17hZ;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS612S0100000_30_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS612S0100000_30_I1;-><init>(LX/17hZ;I)V

    invoke-static {p2, v2, v1}, LX/1JX6;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;LX/038Y;)V

    iget-object v3, p0, LX/17hZ;->LL:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleInvitingTimeLeftChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(LX/17hZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    invoke-virtual {p2, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    new-instance v2, LX/17hI;

    iget-object v0, p0, LX/17hZ;->LLJJIJI:LX/0ScH;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0ScH;->LJII()Landroid/view/View;

    move-result-object v1

    :goto_1
    const-string v0, "pk_icon"

    invoke-direct {v2, v1, p2, v0}, LX/17hI;-><init>(Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    iput-object v2, p0, LX/17hZ;->LLJL:LX/17hI;

    invoke-virtual {v2}, LX/17hI;->LJFF()V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final R0()V
    .locals 0

    return-void
.end method

.method public final SF(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/17hZ;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    invoke-static {}, LX/17hZ;->LIZ()LX/17he;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    sget-object v0, LX/0SdS;->MATCH_PLAYBOOK_GUIDE_BUBBLE:LX/0SdS;

    invoke-static {v0}, LX/0S0L;->LIZJ(LX/0SdS;)V

    :cond_0
    iget-object v2, p0, LX/17hZ;->LLJL:LX/17hI;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/17hI;->LIZLLL(Z)V

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, LX/17hI;->LJFF:LY/ARunnableS79S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, LX/17hI;->LIZ()V

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, LX/17hI;->LJ:LY/ARunnableS79S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final synthetic c(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic k1()J
    .locals 2

    const-wide/16 v0, 0x1f4

    return-wide v0
.end method

.method public final synthetic mr(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReE;->n0()LX/1JMH;

    move-result-object v1

    sget-object v0, LX/1JMH;->COHOST_MODE_SCREEN_SHARE:LX/1JMH;

    if-ne v1, v0, :cond_0

    const v0, 0x7f1191d3

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    sget-object v2, LX/1JVT;->COHOST_MODE_SCREEN_SHARE:LX/1JVT;

    sget-object v1, LX/17hj;->ICON:LX/17hj;

    const/16 v0, 0xc

    invoke-static {v2, v1, v0}, LX/1JUK;->LLIIII(LX/1JVT;LX/17hj;I)V

    return-void

    :cond_0
    sget-object v1, LX/0SBv;->LIZ:LX/0SC6;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0SC6;->LJIIJ:Z

    iget-object v4, p0, LX/17hZ;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    if-eqz v4, :cond_2

    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v0, p0, LX/17hZ;->LLJL:LX/17hI;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/17hI;->LIZLLL:LX/0SdS;

    :goto_0
    const-string v2, "pk_icon"

    if-eqz v0, :cond_1

    sget-object v1, LX/17hL;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v2, "take_stage_guide_v2"

    :cond_1
    :goto_1
    invoke-virtual {v4, v2, v3}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->i0(Ljava/lang/String;LX/1Jgo;)V

    :cond_2
    iget-object v0, p0, LX/17hZ;->LLJL:LX/17hI;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/17hI;->LJ()V

    :cond_3
    return-void

    :cond_4
    const-string v2, "catch_bean_guide"

    goto :goto_1

    :cond_5
    move-object v0, v3

    goto :goto_0
.end method

.method public final synthetic onHide()V
    .locals 0

    return-void
.end method

.method public final synthetic onShow()V
    .locals 0

    return-void
.end method

.method public final synthetic qN(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final synthetic uS(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
