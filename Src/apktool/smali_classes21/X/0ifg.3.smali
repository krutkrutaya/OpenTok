.class public final LX/0ifg;
.super LX/0ifD;
.source "SourceFile"


# static fields
.field public static final synthetic LLLLLIL:I


# instance fields
.field public final LLJJIJIL:Landroidx/fragment/app/Fragment;

.field public LLJJJ:LX/0353;

.field public LLJJJIL:LX/0IXz;

.field public LLJJJJ:LX/0IXz;

.field public LLJJJJJIL:LX/0IXz;

.field public LLJJJJLIIL:LX/0IXz;

.field public LLJJL:LX/0IXz;

.field public LLJJLIIIJLLLLLLLZ:LX/0IXz;

.field public LLJL:LX/0IXz;

.field public LLJLIL:LX/0IXz;

.field public LLJLILLLLZIIL:LX/0IXz;

.field public LLJLL:LX/0IXz;

.field public LLJLLIL:LX/0IXz;

.field public LLJLLL:LX/0348;

.field public LLJZ:LX/0IXz;

.field public LLJZIJLIL:LX/0IXz;

.field public LLL:LX/0IXz;

.field public LLLF:LX/0IXz;

.field public LLLFF:LX/0IXz;

.field public LLLFFI:LX/0IXz;

.field public LLLFZ:LX/0IXz;

.field public LLLI:LX/0IXz;

.field public LLLII:LX/0IXz;

.field public LLLIIII:LX/0IXz;

.field public LLLIIIIL:LX/0IXz;

.field public LLLIIIL:LX/0IXz;

.field public LLLIIL:LX/0IXz;

.field public LLLIILIL:LX/0IXz;

.field public LLLIL:LX/0IXz;

.field public LLLILZ:LX/0IXz;

.field public LLLILZJ:LX/0IXz;

.field public LLLILZLLLI:LX/0IXz;

.field public LLLIZZ:LX/0IXz;

.field public LLLJ:LX/0IXz;

.field public LLLJIL:LX/0IXz;

.field public LLLJL:LX/0IXz;

.field public LLLL:LX/0IXz;

.field public LLLLII:LX/0IXz;

.field public LLLLIIIILLL:LX/0IXz;

.field public LLLLIIL:LX/0IXz;

.field public LLLLIILL:Landroid/widget/ScrollView;

.field public final LLLLIILLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLLLIL:LX/0ifo;

.field public final LLLLILI:LX/0igB;

.field public LLLLJ:LX/0img;

.field public LLLLJI:Z

.field public LLLLL:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0igC;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d2b17

    invoke-direct {p0, v1, v0}, LX/0ifD;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, LX/0ifg;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-static {p1}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    iput-object v3, p0, LX/0ifg;->LLLLIILLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/0ifo;

    invoke-direct {v0}, LX/0ifo;-><init>()V

    iput-object v0, p0, LX/0ifg;->LLLLIL:LX/0ifo;

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/0igC;->LIZIZ:LX/0igB;

    :goto_0
    iput-object v0, p0, LX/0ifg;->LLLLILI:LX/0igB;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ifg;->LLLLJI:Z

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->wC0()V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->HI()V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-interface {v0, p1, v3}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->d80(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    new-instance v1, LX/0gSi;

    invoke-direct {v1}, LX/0gSi;-><init>()V

    const-string v0, "enter_game_live_guide"

    invoke-static {v0, v1}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0a64ba

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0ifj;->LL:LX/0ifj;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/0ifg;->getRadioCoverFromXml()LX/0353;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sOh;->LIZ(Landroid/content/Context;LX/0353;)V

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/livesdk/broadcast/LiveGoalFeatureEnableChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x71

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0ifg;I)V

    invoke-virtual {v3, p1, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/GameTagIdListForceUpdate;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x72

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0ifg;I)V

    invoke-virtual {v3, p1, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const v0, 0x7f0a75cf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v1, p0, LX/0ifg;->LLLLILI:LX/0igB;

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0igB;->LIZJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v1, LX/0igB;->LIZLLL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-boolean v6, v1, LX/0igB;->LJII:Z

    :cond_0
    new-instance v3, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x92

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/0ifg;I)V

    invoke-virtual {p0}, LX/0ifg;->getFlowLayoutFromXml()LX/0348;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, LY/ACListenerS335S0100000_19_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, LY/ACListenerS335S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/levelup/GamePreviewLevelUpNotifyWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0ifg;->getAnchorLevelUpNotifyContainerFromXml()LX/0IXz;

    move-result-object v2

    const/4 v5, 0x2

    new-array v1, v5, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/4 v8, 0x0

    aput-object v0, v1, v8

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AccessRecallVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    const/4 v4, 0x1

    invoke-static {v3, v2, v1, v6}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/livepro/GamePreviewLiveProNotifyWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0ifg;->getLiveProNotifyContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v5, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v8

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AccessRecallVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v3, v2, v1, v6}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/levelup/GamePreviewLOPAgeAssuranceNotifyWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0ifg;->getAnchorLopAgeNotifyContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v5, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v8

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AccessRecallVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v3, v2, v1, v6}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->Ac0()LX/039j;

    move-result-object v3

    instance-of v0, v3, LX/039i;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/0ifg;->getNewGameBroadcastEducationWidgetFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v5, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v8

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AccessRecallVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v3, v2, v1, v6}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/livestudio/PreviewLiveStudioTipsWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0ifg;->getLiveStudioTipsWidgetFromXml()LX/0IXz;

    move-result-object v2

    const/4 v7, 0x3

    new-array v1, v7, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v8

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AccessRecallVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveStudioTagShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v3, v2, v1, v6}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->vZ1()LX/039j;

    move-result-object v3

    instance-of v0, v3, LX/039i;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {p0}, LX/0ifg;->getGameLiveHighlightWidgetFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v5, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AccessRecallVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v8

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v3, v2, v1, v6}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    :cond_2
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/GameGpppaPreviewBanner;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0ifg;->getGpppaContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v5, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AccessRecallVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v8

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v3, v2, v1, v6}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewInGameRankBannerWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0ifg;->getInGameRankBannerContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v5, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AccessRecallVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v8

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v3, v2, v1, v6}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipDropsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipDropsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipDropsSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipDropsConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipDropsConfig;->enable:Z

    if-eqz v0, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/GameDropsPreviewBanner;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0ifg;->getPsDropsContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v5, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AccessRecallVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v8

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v3, v2, v1, v6}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    :cond_3
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/GameEventPreviewBanner;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0ifg;->getGameEventContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v5, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AccessRecallVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v8

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v3, v2, v1, v6}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0ifv;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/1LRg;->LIZJ()Lcom/bytedance/android/live/banner/IBannerService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/banner/IBannerService;->Nr1()LX/039j;

    move-result-object v3

    instance-of v0, v3, LX/039i;

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {p0}, LX/0ifg;->getBannerContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v7, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v8

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/ReplayInfluenceBannerChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AccessRecallVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v3, v2, v1, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;->invoke()Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public final LIZIZ()V
    .locals 3

    const v0, 0x7f0a312d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    const v0, 0x7f0a64ba

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setFadingEdgeLength(I)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/0ifg;->LLLLILI:LX/0igB;

    if-eqz v0, :cond_1

    iput-boolean v2, v0, LX/0igB;->LJII:Z

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/0ifg;->LLLLIILLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/LivePreviewWidgetsLoaded;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/0ifg;->LLLLL:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0ifg;->LLLLL:LX/040a;

    iget-object v1, p0, LX/0ifg;->LLLLILI:LX/0igB;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0igB;->LIZIZ(Z)V

    :cond_1
    iget-object v0, p0, LX/0ifg;->LLLLIL:LX/0ifo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    new-instance v1, LX/0ifl;

    invoke-direct {v1}, LX/0ifl;-><init>()V

    const-string v0, "enter_game_live_guide"

    invoke-static {v0, v1}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iget-object v0, p0, LX/0ifg;->LLLLJ:LX/0img;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0img;->LIZJ:LX/0ifm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ifm;->dismiss()V

    :cond_2
    return-void
.end method

.method public final LJ()V
    .locals 10

    invoke-static {}, LX/06Q7;->LIZJ()Z

    move-result v0

    const-string v6, "test_lzk_dynamic"

    if-eqz v0, :cond_0

    const-string v0, "GameModeContainer onSelect"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0ifg;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0ilu;->LIZ(Landroidx/fragment/app/Fragment;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-boolean v0, p0, LX/0ifg;->LLLLJI:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/1VXi;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    iput-boolean v3, p0, LX/0ifg;->LLLLJI:Z

    :cond_1
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/1VXk;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/cover/PreviewCoverWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0ifg;->getCoverWidgetContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v3, [LX/039i;

    const/4 v7, 0x1

    invoke-static {v2, v1, v0, v7}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCloseWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0ifg;->getCloseWidgetContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v3, [LX/039i;

    invoke-static {v2, v1, v0, v7}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewTitleWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0ifg;->getTitleWidgetContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v3, [LX/039i;

    invoke-static {v2, v1, v0, v7}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/notify/PreviewCommonNotifyWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0ifg;->getNotifyContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v3, [LX/039i;

    invoke-static {v2, v1, v0, v7}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewDefinitionSelectionWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0ifg;->getDefinitionSelectionWidgetContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v3, [LX/039i;

    invoke-static {v2, v1, v0, v7}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/PreviewPartnershipWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0ifg;->getPartnershipWidgetContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v3, [LX/039i;

    invoke-static {v2, v1, v0, v7}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    iget-object v0, p0, LX/0ifg;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0hJv;

    const/4 v4, 0x0

    invoke-direct {v0, p0, v4}, LX/0hJv;-><init>(LX/0ifg;LX/03z4;)V

    const/4 v8, 0x3

    invoke-static {v1, v4, v4, v0, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0ifg;->LLLLL:LX/040a;

    invoke-static {}, LX/1LRg;->LJIIIZ()Lcom/bytedance/android/live/hashtag/IHashTagService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/hashtag/IHashTagService;->yF()LX/039j;

    move-result-object v5

    instance-of v0, v5, LX/039i;

    if-nez v0, :cond_2

    move-object v5, v4

    :cond_2
    const/4 v9, 0x2

    if-eqz v5, :cond_3

    invoke-virtual {p0}, LX/0ifg;->getHashtagContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v9, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AccessRecallVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v5, v2, v1, v7}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGameLiveSupportDecoupling;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGameLiveSupportDecoupling;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGameLiveSupportDecoupling;->enable()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0ifg;->getDecouplingContainer()LX/0IXz;

    move-result-object v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/GamePreviewDecouplingWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    invoke-virtual {p0}, LX/0ifg;->getDecouplingContainer()LX/0IXz;

    move-result-object v2

    const/4 v0, 0x4

    new-array v1, v0, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EffectDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v9

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveSimplifiedVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v5, v2, v1, v7}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/GamePreviewDecouplingWidget;

    invoke-virtual {p0}, LX/0ifg;->getFlowLayoutFromXml()LX/0348;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/GamePreviewDecouplingWidget;->LLJJJJJIL:Landroid/view/View;

    :cond_4
    invoke-virtual {p0}, LX/0ifg;->getDualDevicePreviewContainer()LX/0IXz;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0ifg;->getDualDevicePreviewContainer()LX/0IXz;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_5
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGameDualDeviceWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0ifg;->getDualDevicePreviewContainer()LX/0IXz;

    move-result-object v1

    new-array v0, v3, [LX/039i;

    invoke-static {v2, v1, v0, v7}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    :cond_6
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveAccessRecallWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    invoke-virtual {p0}, LX/0ifg;->getObsAccessRecallContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v7, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v5, v2, v1, v7}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    iget-object v1, p0, LX/0ifg;->LLLLIILLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/LiveGoalFeatureEnableChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0ifg;->LJIIIIZZ()V

    :cond_7
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameGuideGuessEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameGuideGuessEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameGuideGuessEnableSetting;->getValue()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "guessSwitch: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameModeContainer"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_8

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewToolGuessWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    invoke-virtual {p0}, LX/0ifg;->getGuessWidgetContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v7, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/GuessEnableChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v5, v2, v1, v7}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    :cond_8
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewApplyWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0ifg;->getApplyWidgetContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v3, [LX/039i;

    invoke-static {v2, v1, v0, v7}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewApplyWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idt;->LJI(LX/039i;)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewApplyWidget;

    if-eqz v1, :cond_9

    invoke-virtual {p0}, LX/0ifg;->getFlowLayoutFromXml()LX/0348;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewApplyWidget;->LLJJJJLIIL:LX/0348;

    :cond_9
    iget-object v0, p0, LX/0ifg;->LLLLJ:LX/0img;

    if-nez v0, :cond_a

    new-instance v2, LX/0img;

    iget-object v1, p0, LX/0ifg;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0ifg;->LLLLIILLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v2, v1, v0}, LX/0img;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v2, p0, LX/0ifg;->LLLLJ:LX/0img;

    :cond_a
    iget-object v0, p0, LX/0ifg;->LLLLJ:LX/0img;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0img;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_b
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    :cond_c
    iget-object v1, p0, LX/0ifg;->LLLLIILLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_d

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PreviewStartLiveContinueMsgChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v2, LX/0iiy;->LL:LX/0iiy;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0ifg;->LLLLIILLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0, v1}, LX/0iiy;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;)V

    :cond_d
    new-instance v5, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x8f

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/0ifg;I)V

    invoke-static {}, LX/0iiW;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0iiW;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, LX/0ifg;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_11

    sget-object v0, LX/0HDT;->u:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    sget-object v0, LX/0HDT;->v:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    sget-wide v3, LX/0iiW;->LJFF:J

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_f

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/16 v0, 0x2d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0iiW;->LJ(JLkotlin/jvm/functions/Function0;)V

    const-string v0, "GameModeContainer - initDynamicStrategy load firstTimestamp from local"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0iiW;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v4, p0, LX/0ifg;->LLLLIILLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_e

    iget-object v3, p0, LX/0ifg;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/GameFirstGoLiveTs;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x93

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lkotlin/jvm/internal/AwS509S0100000_19_I1;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    return-void

    :cond_f
    const-string v0, "GameModeContainer - initDynamicStrategy user change"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_10
    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_11
    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v1, p0, LX/0ifg;->LLLLL:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, p0, LX/0ifg;->LLLLILI:LX/0igB;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0igB;->LIZIZ(Z)V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 8

    iget-object v1, p0, LX/0ifg;->LLLLIILLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/LiveGoalFeatureEnableChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveLOP0OptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveLOP0OptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveLOP0OptSetting;->enable()Z

    move-result v0

    const/4 v6, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0ifg;->LLLLIILLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v0, 0x6f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0go6;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0iPI;

    move-result-object v1

    sget-object v0, LX/0iPI;->ON:LX/0iPI;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveGoalPreviewWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0ifg;->getStreamGoalFirstLineContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v5, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AccessRecallVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v3, v2, v1, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0ifg;->getStreamGoalFirstLineContainerFromXml()LX/0IXz;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_3
    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveGoalPreviewWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0ifg;->getStreamGoalFirstLineContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v5, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AccessRecallVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v3, v2, v1, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    return-void
.end method

.method public final getAnchorLevelUpNotifyContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifg;->LLLIILIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a0639

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifg;->LLLIILIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getAnchorLopAgeNotifyContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifg;->LLLILZ:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a063d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifg;->LLLILZ:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getApplyWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifg;->LLJLLIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a073a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifg;->LLJLLIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getBannerContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifg;->LLLLII:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a0a82

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifg;->LLLLII:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getBannerScrollerView()Landroid/widget/ScrollView;
    .locals 2

    iget-object v1, p0, LX/0ifg;->LLLLIILL:Landroid/widget/ScrollView;

    if-nez v1, :cond_0

    const v0, 0x7f0a64ba

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, LX/0ifg;->LLLLIILL:Landroid/widget/ScrollView;

    :cond_0
    check-cast v1, Landroid/widget/ScrollView;

    return-object v1
.end method

.method public final getChangeOrientationWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifg;->LLJZ:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a1512

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifg;->LLJZ:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getCloseWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifg;->LLJJJJ:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a1738

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifg;->LLJJJJ:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getCoverWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifg;->LLJJJIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a1d42

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifg;->LLJJJIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getCustomWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifg;->LLLII:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a1ec9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifg;->LLLII:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getDecouplingContainer()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifg;->LLLLIIIILLL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a1fad

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifg;->LLLLIIIILLL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getDefinitionSelectionWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifg;->LLJJL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a2009

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifg;->LLJJL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getDualDevicePreviewContainer()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifg;->LLLLIIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a647d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifg;->LLLLIIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getFansClubWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifg;->LLLI:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a2b99

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifg;->LLLI:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getFlowLayoutFromXml()LX/0348;
    .locals 2

    iget-object v1, p0, LX/0ifg;->LLJLLL:LX/0348;

    if-nez v1, :cond_0

    const v0, 0x7f0a2f67

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0348;

    iput-object v0, p0, LX/0ifg;->LLJLLL:LX/0348;

    :cond_0
    check-cast v1, LX/0348;

    return-object v1
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/0ifg;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final getGameDropsWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifg;->LLL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a3126

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifg;->LLL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getGameEventContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifg;->LLLL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a3127

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifg;->LLLL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getGameLiveHighlightWidgetFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifg;->LLLIZZ:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a313e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifg;->LLLIZZ:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getGpppaContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifg;->LLLJ:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a332e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifg;->LLLJ:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getGuessWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifg;->LLJLL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a3413

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifg;->LLJLL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getHashtagContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifg;->LLJLIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a354c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifg;->LLJLIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getHelpWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifg;->LLLFZ:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a35fd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifg;->LLLFZ:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getInGameRankBannerContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifg;->LLLJIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a3afe

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifg;->LLLJIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getLiveEventsWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifg;->LLLF:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a483d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifg;->LLLF:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getLiveProNotifyContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifg;->LLLIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a495c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifg;->LLLIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getLiveStudioTipsWidgetFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifg;->LLLILZLLLI:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a4a18

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifg;->LLLILZLLLI:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getMirrorCastWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifg;->LLJZIJLIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a511e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifg;->LLJZIJLIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getNewGameBroadcastEducationWidgetFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifg;->LLLILZJ:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a54d0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifg;->LLLILZJ:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getNotifyContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifg;->LLJJJJLIIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a5646

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifg;->LLJJJJLIIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getObsAccessRecallContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifg;->LLJLILLLLZIIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a5687

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifg;->LLJLILLLLZIIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getPartnershipWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifg;->LLJJLIIIJLLLLLLLZ:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a59b7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifg;->LLJJLIIIJLLLLLLLZ:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getPlayTogetherWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifg;->LLLIIII:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a5cfa

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifg;->LLLIIII:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getPromoteWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifg;->LLLIIIIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a677a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifg;->LLLIIIIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getPsDropsContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifg;->LLLJL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a6812

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifg;->LLLJL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getRadioCoverFromXml()LX/0353;
    .locals 2

    iget-object v1, p0, LX/0ifg;->LLJJJ:LX/0353;

    if-nez v1, :cond_0

    const v0, 0x7f0a699f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0ifg;->LLJJJ:LX/0353;

    :cond_0
    check-cast v1, LX/0353;

    return-object v1
.end method

.method public final getReplayContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifg;->LLLIIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a6ca1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifg;->LLLIIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getSettingWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifg;->LLLFFI:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a7611

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifg;->LLLFFI:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getShareWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifg;->LLLFF:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a7720

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifg;->LLLFF:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getStartLiveContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifg;->LLJL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a7d13

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifg;->LLJL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getStreamGoalFirstLineContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifg;->LLLIIIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a7f0e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifg;->LLLIIIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getTitleWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifg;->LLJJJJJIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a8910

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifg;->LLJJJJJIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final setAnchorLevelUpNotifyContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifg;->LLLIILIL:LX/0IXz;

    return-void
.end method

.method public final setAnchorLopAgeNotifyContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifg;->LLLILZ:LX/0IXz;

    return-void
.end method

.method public final setApplyWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifg;->LLJLLIL:LX/0IXz;

    return-void
.end method

.method public final setBannerContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifg;->LLLLII:LX/0IXz;

    return-void
.end method

.method public final setBannerScrollerView(Landroid/widget/ScrollView;)V
    .locals 0

    iput-object p1, p0, LX/0ifg;->LLLLIILL:Landroid/widget/ScrollView;

    return-void
.end method

.method public final setChangeOrientationWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifg;->LLJZ:LX/0IXz;

    return-void
.end method

.method public final setCloseWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifg;->LLJJJJ:LX/0IXz;

    return-void
.end method

.method public final setCoverWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifg;->LLJJJIL:LX/0IXz;

    return-void
.end method

.method public final setCustomWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifg;->LLLII:LX/0IXz;

    return-void
.end method

.method public final setDecouplingContainer(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifg;->LLLLIIIILLL:LX/0IXz;

    return-void
.end method

.method public final setDefinitionSelectionWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifg;->LLJJL:LX/0IXz;

    return-void
.end method

.method public final setDualDevicePreviewContainer(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifg;->LLLLIIL:LX/0IXz;

    return-void
.end method

.method public final setFansClubWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifg;->LLLI:LX/0IXz;

    return-void
.end method

.method public final setFlowLayoutFromXml(LX/0348;)V
    .locals 0

    iput-object p1, p0, LX/0ifg;->LLJLLL:LX/0348;

    return-void
.end method

.method public final setGameDropsWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifg;->LLL:LX/0IXz;

    return-void
.end method

.method public final setGameEventContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifg;->LLLL:LX/0IXz;

    return-void
.end method

.method public final setGameLiveHighlightWidgetFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifg;->LLLIZZ:LX/0IXz;

    return-void
.end method

.method public final setGpppaContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifg;->LLLJ:LX/0IXz;

    return-void
.end method

.method public final setGuessWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifg;->LLJLL:LX/0IXz;

    return-void
.end method

.method public final setHashtagContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifg;->LLJLIL:LX/0IXz;

    return-void
.end method

.method public final setHelpWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifg;->LLLFZ:LX/0IXz;

    return-void
.end method

.method public final setInGameRankBannerContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifg;->LLLJIL:LX/0IXz;

    return-void
.end method

.method public final setLiveEventsWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifg;->LLLF:LX/0IXz;

    return-void
.end method

.method public final setLiveProNotifyContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifg;->LLLIL:LX/0IXz;

    return-void
.end method

.method public final setLiveStudioTipsWidgetFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifg;->LLLILZLLLI:LX/0IXz;

    return-void
.end method

.method public final setMirrorCastWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifg;->LLJZIJLIL:LX/0IXz;

    return-void
.end method

.method public final setNewGameBroadcastEducationWidgetFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifg;->LLLILZJ:LX/0IXz;

    return-void
.end method

.method public final setNotifyContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifg;->LLJJJJLIIL:LX/0IXz;

    return-void
.end method

.method public final setObsAccessRecallContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifg;->LLJLILLLLZIIL:LX/0IXz;

    return-void
.end method

.method public final setPartnershipWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifg;->LLJJLIIIJLLLLLLLZ:LX/0IXz;

    return-void
.end method

.method public final setPlayTogetherWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifg;->LLLIIII:LX/0IXz;

    return-void
.end method

.method public final setPromoteWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifg;->LLLIIIIL:LX/0IXz;

    return-void
.end method

.method public final setPsDropsContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifg;->LLLJL:LX/0IXz;

    return-void
.end method

.method public final setRadioCoverFromXml(LX/0353;)V
    .locals 0

    iput-object p1, p0, LX/0ifg;->LLJJJ:LX/0353;

    return-void
.end method

.method public final setReplayContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifg;->LLLIIL:LX/0IXz;

    return-void
.end method

.method public final setSettingWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifg;->LLLFFI:LX/0IXz;

    return-void
.end method

.method public final setShareWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifg;->LLLFF:LX/0IXz;

    return-void
.end method

.method public final setStartLiveContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifg;->LLJL:LX/0IXz;

    return-void
.end method

.method public final setStreamGoalFirstLineContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifg;->LLLIIIL:LX/0IXz;

    return-void
.end method

.method public final setTitleWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifg;->LLJJJJJIL:LX/0IXz;

    return-void
.end method
