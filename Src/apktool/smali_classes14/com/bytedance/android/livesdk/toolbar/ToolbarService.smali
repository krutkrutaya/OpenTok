.class public Lcom/bytedance/android/livesdk/toolbar/ToolbarService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/toolbar/IToolbarService;


# instance fields
.field public final LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/1FK8;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/0TCP;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/toolbar/ToolbarService;->LL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/toolbar/ToolbarService;->LLJJIJI:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final DE(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    sget-object v0, LX/0SSH;->LL:LX/0SSH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SNp;

    invoke-direct {v0, p1, p2, p3}, LX/0SNp;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sput-object v0, LX/0SSH;->LLJJIJI:LX/0SNp;

    const-class v0, Lcom/bytedance/android/livesdkapi/avoidance/IBusinessAvoidanceService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/avoidance/IBusinessAvoidanceService;

    sget-object v0, LX/0SSH;->LLJJJJ:LX/0P5x;

    invoke-interface {v1, v0, p3}, Lcom/bytedance/android/livesdkapi/avoidance/IBusinessAvoidanceService;->Ek0(LX/0P5w;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final DO0()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/toolbar/LiveAudienceToolbarWidget;

    return-object v0
.end method

.method public final MH(ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 4

    if-nez p3, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveToolbarExpandAndCommentSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveToolbarExpandAndCommentSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveToolbarExpandAndCommentSetting;->enableCommentForceIcon()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-class v0, Lcom/bytedance/android/live/CommentForceIconStyle;

    invoke-virtual {p3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, p1, :cond_2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, p2, :cond_2

    return-void

    :cond_2
    const-class v3, Lcom/bytedance/android/live/CommentForceIconStyle;

    new-instance v2, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final O41()V
    .locals 7

    sget-object v1, LX/01Gb;->LIZ:LX/01Gb;

    const/4 v2, 0x0

    const-string v0, "ttlive_widget_anchor_toolbar"

    invoke-static {v0}, LX/01GX;->LIZ(Ljava/lang/String;)LX/01GY;

    move-result-object v3

    sget-object v4, LX/01GW;->UN_SET:LX/01GW;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0d2d9a

    invoke-static/range {v1 .. v6}, LX/01Gb;->LJIILLIIL(ILandroid/view/ViewGroup;LX/01GY;LX/01GW;ZZ)V

    return-void
.end method

.method public final QD1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V
    .locals 3

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/CustomToolbarVisible;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final Sy0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0PM9;
    .locals 3

    if-eqz p1, :cond_1

    sget-object v2, LX/0SNh;->LIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/0SNi;

    new-instance v0, LX/0SNm;

    invoke-direct {v0}, LX/0SNm;-><init>()V

    invoke-direct {v1, v0}, LX/0SNi;-><init>(LX/0SNm;)V

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/0PM9;

    return-object v1

    :cond_1
    sget-object v1, LX/17bE;->LIZ:LX/17bE;

    return-object v1
.end method

.method public final WU(ILandroid/content/Context;)V
    .locals 9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarReuseOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarReuseOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarReuseOptimizeSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/ToolBarButtonWithTextExperiment;->hasText()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0RqY;->ICON_WITH_TEXT:LX/0RqY;

    invoke-virtual {v0}, LX/0RqY;->getLayoutId()I

    move-result v8

    :goto_0
    sget-object v0, LX/0Rqg;->LIZ:LX/0Rqi;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutPreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutPreloadSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutPreloadSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p2, :cond_7

    new-instance v0, Landroid/content/MutableContextWrapper;

    invoke-direct {v0, p2}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sput-object v0, LX/0Rqg;->LIZLLL:Landroid/view/LayoutInflater;

    new-instance v1, LX/0Ic7;

    new-instance v0, Landroid/content/MutableContextWrapper;

    invoke-direct {v0, p2}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v0}, LX/0Ic7;-><init>(Landroid/content/Context;)V

    sput-object v1, LX/0Rqg;->LJ:LX/0Ic7;

    sget-object v1, LX/0Rqg;->LIZIZ:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Stack;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/content/MutableContextWrapper;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/0RqY;->ICON:LX/0RqY;

    invoke-virtual {v0}, LX/0RqY;->getLayoutId()I

    move-result v8

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/ToolBarButtonWithTextExperiment;->hasText()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/17bC;->ICON_WITH_TEXT:LX/17bC;

    invoke-virtual {v0}, LX/17bC;->getLayoutId()I

    move-result v8

    goto :goto_0

    :cond_3
    sget-object v0, LX/17bC;->ICON:LX/17bC;

    invoke-virtual {v0}, LX/17bC;->getLayoutId()I

    move-result v8

    goto :goto_0

    :cond_4
    sget-object v2, LX/0Rqg;->LIZIZ:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v0, Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    sub-int/2addr p1, v0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_2
    if-ge v5, p1, :cond_7

    sget-object v4, LX/0Rqg;->LJ:LX/0Ic7;

    if-eqz v4, :cond_6

    sget-object v3, LX/0Ic7;->LJ:Ljava/lang/Object;

    new-instance v2, LX/0Rqj;

    invoke-direct {v2, v8}, LX/0Rqj;-><init>(I)V

    iget-object v0, v4, LX/0Ic7;->LIZJ:LX/0IcG;

    invoke-virtual {v0}, LX/0IcG;->LJFF()LX/0Ilh;

    move-result-object v1

    iput-object v4, v1, LX/0Ilh;->LIZ:LX/0Ic7;

    iput v8, v1, LX/0Ilh;->LIZJ:I

    iput v6, v1, LX/0Ilh;->LIZLLL:I

    iput-object v7, v1, LX/0Ilh;->LIZIZ:Landroid/view/ViewGroup;

    iput-object v2, v1, LX/0Ilh;->LJI:LX/0Ile;

    iput-object v3, v1, LX/0Ilh;->LJFF:Ljava/lang/Object;

    iput-boolean v6, v1, LX/0Ilh;->LJIILLIIL:Z

    iput-boolean v6, v1, LX/0Ilh;->LJIILJJIL:Z

    iget-object v0, v4, LX/0Ic7;->LIZJ:LX/0IcG;

    invoke-virtual {v0, v1}, LX/0IcG;->LIZLLL(LX/0Ilh;)V

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final Yo0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V
    .locals 3

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/NormalToolbarVisible;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final Zq()V
    .locals 1

    sget-object v0, LX/0Rqg;->LIZ:LX/0Rqi;

    sget-object v0, LX/0Rqg;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/0Rqg;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x0

    sput-object v0, LX/0Rqg;->LIZLLL:Landroid/view/LayoutInflater;

    sput-object v0, LX/0Rqg;->LJ:LX/0Ic7;

    return-void
.end method

.method public final at(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 5

    if-eqz p1, :cond_0

    sget-object v0, LX/0SNh;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SNi;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0ScB;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0SNi;->LIZ:LX/0SNm;

    iget-object v0, v0, LX/0SNm;->LIZLLL:LX/0SNp;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0SNp;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/toolbar/ToolbarService;->LLJJIJI:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TCP;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/notify/ILiveNotifyService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/notify/ILiveNotifyService;

    invoke-interface {v0, p1, v1}, Lcom/bytedance/android/live/notify/ILiveNotifyService;->uo1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TCP;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/toolbar/ToolbarService;->LL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v0, LX/0SEU;->LIZ:Ljava/util/HashMap;

    invoke-static {p1}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v2

    sget-object v1, LX/0SEU;->LJIJJ:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SEY;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0SEY;->LIZ:Ljava/util/Map;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0SNi;->at(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_0
.end method

.method public final f70(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SNm;
    .locals 3

    sget-object v2, LX/0SNh;->LIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/0SNi;

    new-instance v0, LX/0SNm;

    invoke-direct {v0}, LX/0SNm;-><init>()V

    invoke-direct {v1, v0}, LX/0SNi;-><init>(LX/0SNm;)V

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/0SNi;

    iget-object v0, v1, LX/0SNi;->LIZ:LX/0SNm;

    return-object v0
.end method

.method public final mX(LX/0Sbt;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/Class;
    .locals 5

    invoke-static {p2}, LX/0SNr;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SNu;

    move-result-object v4

    iget-object v0, v4, LX/0SNu;->LIZ:LX/0SNs;

    sget-object v1, LX/0Sbu;->LIZJ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-ne v0, v3, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/toolbarv2/view/AnchorToolbarWidget;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget-object v0, v4, LX/0SNu;->LIZIZ:LX/0SNt;

    sget-object v1, LX/0Sbu;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_3

    if-ne v0, v3, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceLandscapeToolbarWidget;

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    if-eqz p1, :cond_5

    sget-object v1, LX/0Sbu;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_4

    if-ne v0, v3, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceRightToolbarWidget;

    return-object v0

    :cond_4
    const-class v0, Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceLeftToolbarWidget;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final qg2()V
    .locals 8

    sget-object v1, LX/01Gb;->LIZ:LX/01Gb;

    const/4 v3, 0x0

    const-string v0, "ttlive_widget_audience_left_toolbar"

    invoke-static {v0}, LX/01GX;->LIZ(Ljava/lang/String;)LX/01GY;

    move-result-object v4

    sget-object v5, LX/01GW;->UN_SET:LX/01GW;

    const/4 v6, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f0d2d9c

    move v7, v6

    invoke-static/range {v2 .. v7}, LX/01Gb;->LJIILLIIL(ILandroid/view/ViewGroup;LX/01GY;LX/01GW;ZZ)V

    const-string v0, "ttlive_widget_audience_right_toolbar"

    invoke-static {v0}, LX/01GX;->LIZ(Ljava/lang/String;)LX/01GY;

    move-result-object v4

    sget-object v5, LX/01GW;->UN_SET:LX/01GW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f0d2d9d

    move v7, v6

    invoke-static/range {v2 .. v7}, LX/01Gb;->LJIILLIIL(ILandroid/view/ViewGroup;LX/01GY;LX/01GW;ZZ)V

    return-void
.end method

.method public final tG2()V
    .locals 4

    sget-object v0, LX/0SSH;->LL:LX/0SSH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    sput-object v3, LX/0SSH;->LLJJIJI:LX/0SNp;

    sput-object v3, LX/0SSH;->LLJJIJIIJIL:LX/0hUl;

    sput-object v3, LX/0SSH;->LLJJIJIL:LX/16OD;

    sput-object v3, LX/0SSH;->LLJJJ:LX/16O8;

    sget-object v0, LX/0SSH;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/avoidance/IBusinessAvoidanceService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/avoidance/IBusinessAvoidanceService;

    sget-object v1, LX/0SSH;->LLJJJJ:LX/0P5x;

    sget-object v0, LX/0SSH;->LLJJIJI:LX/0SNp;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-interface {v2, v1, v3}, Lcom/bytedance/android/livesdkapi/avoidance/IBusinessAvoidanceService;->YT(LX/0P5w;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final uN(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    sget-object v2, LX/0SNh;->LIZ:Ljava/util/Map;

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SNi;

    if-nez v0, :cond_0

    new-instance v1, LX/0SNm;

    invoke-direct {v1}, LX/0SNm;-><init>()V

    new-instance v0, LX/0SNp;

    invoke-direct {v0, p1, p2, p3}, LX/0SNp;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1, v0}, LX/0SNm;->LJIIIIZZ(LX/0SNp;)V

    new-instance v0, LX/0SNi;

    invoke-direct {v0, v1}, LX/0SNi;-><init>(LX/0SNm;)V

    invoke-interface {v2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, v0, LX/0SNi;->LIZ:LX/0SNm;

    new-instance v0, LX/0SNp;

    invoke-direct {v0, p1, p2, p3}, LX/0SNp;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1, v0}, LX/0SNm;->LJIIIIZZ(LX/0SNp;)V

    return-void
.end method

.method public final yy1(Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 10

    invoke-static {p2}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Xlx;->LIZ()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/toolbar/ToolbarService;->LLJJIJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/notify/ILiveNotifyService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/notify/ILiveNotifyService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/notify/ILiveNotifyService;->fK(Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarTipsHandlerCheckQuotaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarTipsHandlerCheckQuotaSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarTipsHandlerCheckQuotaSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/bytedance/android/livesdk/toolbar/ToolbarService;->LLJJIJI:Ljava/util/Map;

    new-instance v1, LX/0TCP;

    invoke-direct {v1}, LX/0TCP;-><init>()V

    const-class v0, Lcom/bytedance/android/live/notify/ILiveNotifyService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/notify/ILiveNotifyService;

    invoke-interface {v0, p2, v1, v3}, Lcom/bytedance/android/live/notify/ILiveNotifyService;->xH1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TCN;Z)V

    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v4, LX/0SEU;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v5, 0x10

    if-eqz v0, :cond_6

    int-to-long v1, v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyQuota;

    if-eqz v0, :cond_3

    iget-wide v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyQuota;->defaultCount:J

    cmp-long v0, v1, v6

    if-gtz v0, :cond_6

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/toolbar/ToolbarService;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/bytedance/android/livesdk/toolbar/ToolbarService;->LL:Ljava/util/Map;

    new-instance v3, LX/1FK6;

    invoke-direct {v3, p0, p2}, LX/1FK6;-><init>(Lcom/bytedance/android/livesdk/toolbar/ToolbarService;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v2, LX/0SEU;->LJIJJ:Ljava/util/Map;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, LX/0SEY;

    invoke-direct {v0}, LX/0SEY;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v0, LX/0SEY;

    iget-object v2, v0, LX/0SEY;->LIZ:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    iget-object v2, p0, Lcom/bytedance/android/livesdk/toolbar/ToolbarService;->LLJJIJI:Ljava/util/Map;

    new-instance v1, LX/0TCP;

    invoke-direct {v1}, LX/0TCP;-><init>()V

    const-class v0, Lcom/bytedance/android/live/notify/ILiveNotifyService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/notify/ILiveNotifyService;

    invoke-interface {v0, p2, v1, v3}, Lcom/bytedance/android/live/notify/ILiveNotifyService;->xH1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TCN;Z)V

    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
