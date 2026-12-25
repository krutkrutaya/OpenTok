.class public final Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;
.super Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;
.source "SourceFile"

# interfaces
.implements LX/0P9b;
.implements LX/0PdC;


# instance fields
.field public final LLJJJJ:LX/1Bet;

.field public LLJJJJJIL:LX/0RwZ;

.field public final LLJJJJLIIL:LX/0353;

.field public final LLJJL:LX/0IYx;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

.field public LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJLIL:LX/05AF;

.field public LLJLILLLLZIIL:I

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:I

.field public LLJZ:Z

.field public final LLJZIJLIL:LX/1OqQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/1Bet;)V
    .locals 16

    move-object/from16 v10, p2

    move-object/from16 v12, p1

    move-object/from16 v11, p0

    invoke-direct {v11, v12, v10}, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    move-object/from16 v0, p3

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJJJJ:LX/1Bet;

    new-instance v3, LX/0IYx;

    const/4 v4, 0x0

    iget-object v7, v0, LX/1Bet;->LIZ:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v9, -0x11

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v3 .. v9}, LX/0IYx;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/String;II)V

    iput-object v3, v11, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJJL:LX/0IYx;

    const v0, 0x7f0a48f2

    iput v0, v11, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJLLL:I

    new-instance v0, LX/1OqQ;

    invoke-direct {v0, v11}, LX/1OqQ;-><init>(Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;)V

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJZIJLIL:LX/1OqQ;

    sget-object v0, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->Companion:Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider$Companion;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider$Companion;->getInstance()Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static/range {v10 .. v15}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->of(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;Lcom/bytedance/ies/sdk/widgets/IWidgetProvider;Lcom/bytedance/ies/sdk/widgets/FluencyOpt;Z)Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    move-result-object v2

    iget-object v0, v2, Lcom/bytedance/android/widget/WidgetManager;->widgetCallback:LX/0IWU;

    invoke-virtual {v11, v0}, Lcom/bytedance/android/widget/Widget;->setWidgetCallback(LX/0IWU;)V

    iget-object v1, v11, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0IZd;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v12, v11}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->createWidget(Landroid/view/View;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0, v10}, LX/0Rt8;->LIZ(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f0a47ae

    invoke-virtual {v11, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0353;

    iput-object v2, v11, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJJJJLIIL:LX/0353;

    sget-object v0, LX/0Rt8;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getDetailSafRootFragment(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_1
    new-instance v0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder$registerLifecycle$1;

    invoke-direct {v0, v11, v2}, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder$registerLifecycle$1;-><init>(Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;LX/0353;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    sput-boolean v15, LX/0Rt8;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final Hm()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ip()Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJJJJJIL:LX/0RwZ;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-interface {v0}, LX/0RwZ;->LLJJIJI()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0376;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJJJJJIL:LX/0RwZ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0RwZ;->LLJJIJI()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0Rq9;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Rq9;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Rq9;->onBackPressed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_1
    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "MixLiveCardViewHolder"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return v3
.end method

.method public final JA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(I)V
    .locals 4

    const/4 v3, 0x1

    if-nez p1, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "live_first_position_fix_config"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->R()V

    :cond_0
    const-string v1, "MixLiveCardViewHolder"

    const-string v0, "ViewHolderSelected"

    invoke-static {v1, v0}, LX/0ILp;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJJL:LX/0IYx;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0IYx;->LLIIJLIL:Z

    iput-boolean v0, v1, LX/0IYx;->LLIIJI:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    invoke-interface {v0}, LX/0Aeo;->al()V

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJLLIL:Z

    return-void
.end method

.method public final LJIJJLI(Landroid/view/MotionEvent;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getLiteService()LX/04jr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/04jr;->Qc(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-string v1, ""

    goto :goto_0

    :goto_2
    return-void

    :cond_2
    invoke-static {}, LX/0Rt8;->LIZIZ()Z

    move-result v2

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    :cond_3
    invoke-static {p1}, LX/0Rt8;->LJFF(Landroid/view/MotionEvent;)V

    sget-object v0, LX/0Rt8;->LIZJ:LX/0lo3;

    if-eqz v0, :cond_4

    check-cast v0, LX/0lo2;

    iget-object v0, v0, LX/0lo2;->LIZ:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v1, :cond_4

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->setDisableScroll(Z)V

    :cond_4
    sput-boolean v2, LX/0Rt8;->LJI:Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "MixLiveCardViewHolder"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJJIII(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-string v1, "MixLiveCardViewHolder"

    const-string v0, "bind"

    invoke-static {v1, v0}, LX/0ILp;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput p1, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJLILLLLZIIL:I

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->S(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJLIL:LX/05AF;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->O()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->T()V

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJZIJLIL:LX/1OqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0, v1}, LX/080H;->LIZ(ILX/034P;)V

    :cond_0
    return-void
.end method

.method public final LLJJJ()V
    .locals 0

    return-void
.end method

.method public final LLZL(LX/0lo3;)V
    .locals 4

    const-string v1, "MixLiveCardViewHolder"

    const-string v0, "onSelected"

    invoke-static {v1, v0}, LX/0ILp;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/0lo2;

    invoke-virtual {p1}, LX/0lo2;->LIZ()V

    return-void

    :cond_0
    sput-object p1, LX/0Rt8;->LIZJ:LX/0lo3;

    invoke-static {}, LX/0Rt8;->LIZIZ()Z

    move-result v2

    sget-boolean v0, LX/0Rt8;->LJI:Z

    if-eq v0, v2, :cond_2

    sget-object v0, LX/0Rt8;->LIZJ:LX/0lo3;

    if-eqz v0, :cond_1

    check-cast v0, LX/0lo2;

    iget-object v0, v0, LX/0lo2;->LIZ:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v1, :cond_1

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->setDisableScroll(Z)V

    :cond_1
    sput-boolean v2, LX/0Rt8;->LJI:Z

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJJJJ:LX/1Bet;

    iget-object v3, v0, LX/1Bet;->LIZIZ:LX/1OqS;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJLIL:LX/05AF;

    invoke-interface {v3, v2, v1, v0}, LX/1OqS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;LX/05AF;)Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    return-void
.end method

.method public final LLZZJLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->S(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0IZd;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJJL:LX/0IYx;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->R()V

    return-void
.end method

.method public final O()V
    .locals 4

    sget-object v0, LX/0Rt8;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0Rt8;->LIZ:Ljava/lang/String;

    const-string v0, "click"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRoomFeedCellStruct()Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;->getNewLiveRoomData()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v2

    if-eqz v2, :cond_2

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->blurredCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJJJJLIIL:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJJJJLIIL:LX/0353;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->roomCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0IuC;->LJJIIZI(F)LX/0IuC;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJJJJLIIL:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarLarger()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v3

    goto :goto_1
.end method

.method public final P()V
    .locals 2

    const-string v1, "MixLiveCardViewHolder"

    const-string v0, "pauseLive"

    invoke-static {v1, v0}, LX/0ILp;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/0Rt8;->LIZIZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJJJJJIL:LX/0RwZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0RwZ;->l1()V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJJJJLIIL:LX/0353;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJLL:Z

    return-void
.end method

.method public final Q()V
    .locals 8

    const-string v5, "MixLiveCardViewHolder"

    const-string v0, "playLive"

    invoke-static {v5, v0}, LX/0ILp;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    sput-boolean v4, LX/0Rt8;->LIZIZ:Z

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJJJJLIIL:LX/0353;

    new-instance v2, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xfd

    invoke-direct {v2, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x5dc

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    const v0, 0x7f0a6fd6

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJLLL:I

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJLLL:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v1, :cond_5

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJJJJ:LX/1Bet;

    iget-object v0, v0, LX/1Bet;->LIZIZ:LX/1OqS;

    invoke-interface {v0}, LX/1OqS;->LIZIZ()V

    iput-object v1, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->logMap:Ljava/util/Map;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0S0J;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S0K;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0S0K;->LJJJJLL:Ljava/util/Map;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJJJJ:LX/1Bet;

    iget-object v0, v0, LX/1Bet;->LIZIZ:LX/1OqS;

    invoke-interface {v0}, LX/1OqS;->LIZIZ()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    sget-boolean v0, LX/04KL;->LIZ:Z

    sget-object v6, LX/04L9;->LIVE_ROOM_USER_COUNT:LX/04L9;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJJJJ:LX/1Bet;

    iget-object v4, v0, LX/1Bet;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->user_count:I

    int-to-long v2, v0

    :goto_1
    const-string v1, ""

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v1, v0, v4, v7}, LX/04KL;->LJIIJJI(LX/04L9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const-wide/16 v2, -0x1

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJJJJ:LX/1Bet;

    iget-object v0, v0, LX/1Bet;->LIZIZ:LX/1OqS;

    invoke-static {v3}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    invoke-interface {v0}, LX/1OqS;->LIZIZ()V

    iput-object v1, v2, LX/0S0K;->LJJJJLL:Ljava/util/Map;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    :try_start_1
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget v1, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJLILLLLZIIL:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJLLL:I

    invoke-static {v4, v3, v2, v1, v0}, LX/0Rt8;->LIZJ(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;II)LX/0RwZ;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJJJJJIL:LX/0RwZ;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, LX/0RwZ;->mI(LX/0P9b;)V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJJJJJIL:LX/0RwZ;

    if-eqz v1, :cond_5

    sget-object v0, LX/0Rt8;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0RwZ;->ap(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v5, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_3
    if-nez v0, :cond_6

    :cond_5
    const-string v0, "enterRoomConfig is null"

    invoke-static {v5, v0}, LX/0ILp;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final R()V
    .locals 5

    const-string v4, "MixLiveCardViewHolder"

    const-string v0, "resumeLive"

    invoke-static {v4, v0}, LX/0ILp;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJLL:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJJJJLIIL:LX/0353;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Rt8;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, LX/0Rt8;->LIZIZ:Z

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enterRoomConfig "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", roomIsChange:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Rt8;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isNeedReLoad: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0Rt8;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0ILp;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->O()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJJJJ:LX/1Bet;

    iget-object v3, v0, LX/1Bet;->LIZIZ:LX/1OqS;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJLIL:LX/05AF;

    invoke-interface {v3, v2, v1, v0}, LX/1OqS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;LX/05AF;)Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->Q()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final S(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJJL:LX/0IYx;

    iput-object p1, v2, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRoomFeedCellStruct()Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;->getNewLiveRoomData()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    :cond_0
    :goto_0
    iput-object v0, v2, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    invoke-static {v2}, LX/0IgJ;->LJ(LX/0IYx;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0IYx;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0IYx;->LLIIJLIL:Z

    iput-boolean v0, v2, LX/0IYx;->LLIIJI:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJJL:LX/0IYx;

    iput-object v1, v0, LX/0IYx;->LJJIIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;

    iput-object v1, v0, LX/0IYx;->LJJIIJZLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/CollaborativeLiveInfo;

    invoke-static {v2}, LX/0IgJ;->LIZLLL(LX/0IYx;)V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0IZd;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJJL:LX/0IYx;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final T()V
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJLLL:I

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/0S0H;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJZ:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/050n;->LJIJ()I

    move-result v0

    invoke-virtual {v2, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final Xp(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->P()V

    const-string v0, "draw"

    sput-object v0, LX/0Rt8;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJLLIL:Z

    return-void
.end method

.method public final c6(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJJJJLIIL:LX/0353;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_0
    return-void
.end method

.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final getAwemeType()I
    .locals 1

    const/16 v0, 0x65

    return v0
.end method

.method public final getViewHolderType()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJJJJ:LX/1Bet;

    iget-object v0, v0, LX/1Bet;->LIZIZ:LX/1OqS;

    invoke-interface {v0}, LX/1OqS;->getViewHolderType()V

    const/4 v0, 0x2

    return v0
.end method

.method public final o9()V
    .locals 0

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final receiveLiveCloseEvent(LX/1NJB;)V
    .locals 1
    .annotation runtime LX/04TG;
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJLLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final receivePauseEvent(LX/0Rt7;)V
    .locals 0
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->P()V

    return-void
.end method

.method public final rp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final unBind()V
    .locals 7

    const-string v1, "MixLiveCardViewHolder"

    const-string v0, "unBind"

    invoke-static {v1, v0}, LX/0ILp;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->P()V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0Rt8;->LIZLLL(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    :goto_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJJJJJIL:LX/0RwZ;

    iget v5, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJLILLLLZIIL:I

    invoke-static {v6}, LX/0Rt8;->LIZLLL(Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->Zq()V

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v2

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_6

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    :goto_3
    invoke-interface {v2, v1}, LX/04jr;->LJZ(Landroidx/lifecycle/LifecycleOwner;)V

    const-class v0, Lcom/bytedance/android/live/browser/ILiveSparkService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/browser/ILiveSparkService;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/browser/ILiveSparkService;->mD0(Z)V

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0RwZ;->LLJJIJI()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    :cond_0
    invoke-interface {v3}, LX/0RwZ;->LLJJIJI()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    :cond_1
    if-eqz v6, :cond_4

    invoke-static {v6}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MixLivePlayHelper_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_live_room_fragment_tag"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    :goto_5
    invoke-virtual {v2}, LX/00H0;->LJIIJJI()I

    :cond_2
    sput-object v4, LX/0Rt8;->LIZJ:LX/0lo3;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJLIL:LX/05AF;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJJJJLIIL:LX/0353;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJJJJLIIL:LX/0353;

    invoke-static {v0, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJZIJLIL:LX/1OqQ;

    invoke-static {v0}, LX/080H;->LIZJ(LX/034P;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJJJJJIL:LX/0RwZ;

    return-void

    :cond_3
    if-eqz v2, :cond_2

    goto :goto_5

    :cond_4
    move-object v3, v4

    :cond_5
    move-object v2, v4

    goto :goto_4

    :cond_6
    move-object v1, v4

    goto/16 :goto_3

    :cond_7
    move-object v1, v4

    goto/16 :goto_2

    :cond_8
    move-object v6, v4

    goto/16 :goto_1

    :cond_9
    move-object v0, v4

    goto/16 :goto_0
.end method
