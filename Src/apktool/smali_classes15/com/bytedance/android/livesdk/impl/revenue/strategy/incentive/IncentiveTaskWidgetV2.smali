.class public final Lcom/bytedance/android/livesdk/impl/revenue/strategy/incentive/IncentiveTaskWidgetV2;
.super Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;
.implements LX/043d;
.implements LX/0SAC;


# static fields
.field public static LLJJJIL:I


# instance fields
.field public LL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

.field public LLJJIJI:LX/03zJ;

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:Landroidx/lifecycle/LifecycleEventObserver;

.field public LLJJJ:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;-><init>()V

    new-instance v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/incentive/IncentiveTaskWidgetV2$lifecycleObserver$1;

    invoke-direct {v0, p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/incentive/IncentiveTaskWidgetV2$lifecycleObserver$1;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/incentive/IncentiveTaskWidgetV2;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/incentive/IncentiveTaskWidgetV2;->LLJJIJIL:Landroidx/lifecycle/LifecycleEventObserver;

    return-void
.end method


# virtual methods
.method public final LLIIJI(Z)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onWatchStatusChanged: isWatching: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IncentiveTaskWidgetV2"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v1, "status"

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    new-instance v2, LX/0Ft8;

    invoke-direct {v2, v5}, LX/0Ft8;-><init>(Lorg/json/JSONObject;)V

    new-instance v1, LX/0Ff1;

    const-string v0, "live_play_status_changed"

    invoke-direct {v1, v3, v4, v2, v0}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v1}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    return-void
.end method

.method public final N(Z)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/incentive/IncentiveTaskWidgetV2;->LL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_0

    sget-object v0, LX/0KEG;->GUIDE_TASK_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/incentive/IncentiveTaskWidgetV2;->LL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_1

    sget-object v0, LX/0KEG;->BACKPACK_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/incentive/IncentiveTaskWidgetV2;->LL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_3

    sget-object v0, LX/0KEG;->GUIDE_TASK_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/incentive/IncentiveTaskWidgetV2;->LL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_1

    sget-object v0, LX/0KEG;->BACKPACK_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    return-void
.end method

.method public final messageListenerBizTag()Ljava/lang/String;
    .locals 1

    const-string v0, "revenue_strategy"

    return-object v0
.end method

.method public final messageListenerType()Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 1

    sget-object v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->ASYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object v0
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 3

    sget-object v0, LX/0SA3;->LIZ:LX/0SA3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0SA3;->LIZIZ:Ljava/util/LinkedList;

    new-instance v0, LX/0Szn;

    invoke-direct {v0}, LX/0Szn;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/0H7a;->LIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    sget v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/incentive/IncentiveTaskWidgetV2;->LLJJJIL:I

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/0H7a;->LIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    sput v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/incentive/IncentiveTaskWidgetV2;->LLJJJIL:I

    sget-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 6

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0T01;

    const/4 v5, 0x0

    invoke-direct {v1, p0, v5}, LX/0T01;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/incentive/IncentiveTaskWidgetV2;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {p0, v2, v1, v0}, LX/0H7a;->LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/incentive/IncentiveTaskWidgetV2;->LL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0Rzy;->LJJII(Landroid/content/Context;Z)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/incentive/IncentiveTaskWidgetV2;->LLJJIJIL:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    sget-object v0, LX/0SA6;->LIZ:LX/0SA6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SA6;->LJI:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-boolean v0, LX/0T03;->LIZ:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0T03;->LIZIZ:Z

    if-nez v0, :cond_1

    sput-boolean v3, LX/0T03;->LIZIZ:Z

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/168n;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    sget-object v0, LX/0aKj;->LL:LX/0aKj;

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    :cond_1
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/api/revenue/strategy/channel/TaskChangeEvent;

    new-instance v0, LX/0T05;

    invoke-direct {v0, p0}, LX/0T05;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/incentive/IncentiveTaskWidgetV2;)V

    invoke-virtual {v2, p0, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/api/revenue/strategy/channel/TaskErrorEvent;

    new-instance v0, LX/0T07;

    invoke-direct {v0, p0}, LX/0T07;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/incentive/IncentiveTaskWidgetV2;)V

    invoke-virtual {v2, p0, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/api/revenue/strategy/channel/IncentiveSendGiftChannel;

    new-instance v0, LX/0T08;

    invoke-direct {v0, p0}, LX/0T08;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/incentive/IncentiveTaskWidgetV2;)V

    invoke-virtual {v2, p0, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/gift/SendGiftSuccessEvent;

    new-instance v0, LX/0T09;

    invoke-direct {v0}, LX/0T09;-><init>()V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/gift/GiftDialogVisibilityChannel;

    new-instance v0, LX/0T0C;

    invoke-direct {v0, p0}, LX/0T0C;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/incentive/IncentiveTaskWidgetV2;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/gift/GiftSendPreCheckStart;

    new-instance v0, LX/0T0D;

    invoke-direct {v0, p0}, LX/0T0D;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/incentive/IncentiveTaskWidgetV2;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    move-object v0, v5

    goto/16 :goto_0

    :goto_1
    :try_start_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v1, v5

    :goto_2
    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getDetailSafRootFragment(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    :cond_3
    sget-object v2, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    invoke-static {v0, v4}, LX/0Rzy;->LJJII(Landroid/content/Context;Z)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJI:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, LX/0SBQ;->LIZ:LX/0SBQ;

    new-instance v1, LX/0T0G;

    invoke-direct {v1, v2}, LX/0T0G;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;)V

    sget-object v0, LX/0SBQ;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {p0, v3}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/incentive/IncentiveTaskWidgetV2;->N(Z)V

    const-string v0, "live_coin_quit_point_gifting"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "live_coin_task_operate"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    new-instance v2, LX/03zJ;

    invoke-direct {v2}, LX/03zJ;-><init>()V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/incentive/IncentiveTaskWidgetV2;->LLJJIJI:LX/03zJ;

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->VM()LX/05rq;

    move-result-object v1

    new-instance v0, LX/0T0I;

    invoke-direct {v0, p0}, LX/0T0I;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/incentive/IncentiveTaskWidgetV2;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/api/coin/incentive/CoinIncentiveTaskPageOpenEvent;

    new-instance v0, LX/0T0J;

    invoke-direct {v0, p0}, LX/0T0J;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/incentive/IncentiveTaskWidgetV2;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 10

    move-object v5, p1

    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/GuideTaskMessage;

    const/4 v3, 0x3

    const/4 v9, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    check-cast v5, Lcom/bytedance/android/livesdk/model/message/GuideTaskMessage;

    iget-object v1, v5, Lcom/bytedance/android/livesdk/model/message/GuideTaskMessage;->operationTypes:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0ZE2;

    invoke-direct {v1, v9}, LX/0ZE2;-><init>(LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {p0, v2, v1, v0}, LX/0H7a;->LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    :cond_0
    return-void

    :cond_1
    iget-object v1, v5, Lcom/bytedance/android/livesdk/model/message/GuideTaskMessage;->operationTypes:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, v5, Lcom/bytedance/android/livesdk/model/message/GuideTaskMessage;->remindAreaText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/GuideTaskMessage;->icon:Lcom/bytedance/android/livesdk/model/message/TPTuxImage;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/TPTuxImage;->protocol:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostTux;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostTux;

    invoke-interface {v0, v6, v1}, Lcom/bytedance/android/livesdkapi/host/IHostTux;->HH1(Landroid/content/Context;Ljava/lang/String;)LX/0ZUk;

    move-result-object v8

    :goto_1
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    new-instance v4, LX/0ZUh;

    invoke-direct/range {v4 .. v9}, LX/0ZUh;-><init>(Lcom/bytedance/android/livesdk/model/message/GuideTaskMessage;Landroid/app/Activity;Landroid/text/Spannable;LX/0ZUk;LX/03z4;)V

    invoke-static {v0, v9, v9, v4, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    move-object v8, v9

    goto :goto_1

    :cond_3
    move-object v0, v9

    goto :goto_0

    :cond_4
    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/BackpackMessage;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/bytedance/android/livesdk/model/message/BackpackMessage;

    iget v0, v5, Lcom/bytedance/android/livesdk/model/message/BackpackMessage;->changeType:I

    if-ne v0, v4, :cond_0

    iget v1, v5, Lcom/bytedance/android/livesdk/model/message/BackpackMessage;->itemType:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_0

    iget v1, v5, Lcom/bytedance/android/livesdk/model/message/BackpackMessage;->action:I

    const/16 v0, 0xe

    if-eq v1, v0, :cond_9

    const/16 v0, 0xf

    if-eq v1, v0, :cond_8

    const/16 v0, 0x18

    if-eq v1, v0, :cond_5

    packed-switch v1, :pswitch_data_0

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/model/message/BackpackMessage;->available:Z

    if-eqz v0, :cond_7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveBackpackMsgOnlyRefreshBagActionListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveBackpackMsgOnlyRefreshBagActionListSetting;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveBackpackMsgOnlyRefreshBagActionListSetting;->contains(I)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, LX/15ei;

    invoke-direct {v0, v5}, LX/15ei;-><init>(Lcom/bytedance/android/livesdk/model/message/BackpackMessage;)V

    invoke-static {v0}, LX/15Vn;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :goto_2
    iget v1, v5, Lcom/bytedance/android/livesdk/model/message/BackpackMessage;->action:I

    const/16 v0, 0x13

    const-wide/16 v2, 0x1f4

    if-eq v1, v0, :cond_6

    const/16 v0, 0x14

    if-ne v1, v0, :cond_5

    sget v4, LX/0Zbw;->LIZ:I

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0ZUj;

    invoke-direct {v0, v1, v4}, LX/0ZUj;-><init>(Landroid/app/Activity;I)V

    invoke-static {v2, v3, v0}, LX/0H7a;->LJJLIIIJLJLI(JLkotlin/jvm/functions/Function0;)V

    :cond_5
    :goto_3
    sget-object v0, LX/0SA3;->LIZ:LX/0SA3;

    iget v6, v5, Lcom/bytedance/android/livesdk/model/message/BackpackMessage;->action:I

    iget-wide v2, v5, Lcom/bytedance/android/livesdk/model/message/BackpackMessage;->itemId:J

    iget-boolean v5, v5, Lcom/bytedance/android/livesdk/model/message/BackpackMessage;->available:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_backpack_gift_recieved"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v4}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "action"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "item_id"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "available"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    return-void

    :cond_6
    sget v4, LX/0Zbw;->LIZIZ:I

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0ZUj;

    invoke-direct {v0, v1, v4}, LX/0ZUj;-><init>(Landroid/app/Activity;I)V

    invoke-static {v2, v3, v0}, LX/0H7a;->LJJLIIIJLJLI(JLkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_7
    invoke-static {v9}, LX/15Vn;->LIZ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :pswitch_0
    new-instance v0, LX/15ei;

    invoke-direct {v0, v5}, LX/15ei;-><init>(Lcom/bytedance/android/livesdk/model/message/BackpackMessage;)V

    invoke-static {v0}, LX/15Vn;->LIZ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :pswitch_1
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, LX/0PH0;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v4, v9, v0}, LX/0PH0;-><init>(IZLkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    new-instance v0, LX/15ei;

    invoke-direct {v0, v5}, LX/15ei;-><init>(Lcom/bytedance/android/livesdk/model/message/BackpackMessage;)V

    invoke-static {v0}, LX/15Vn;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0SDe;->LIZIZ()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v1

    sget-object v0, LX/0JKM;->STRATEGY_REWARD_ISSUE:LX/0JKM;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->i73(LX/0JKM;)V

    goto :goto_3

    :cond_9
    :pswitch_2
    invoke-static {v9}, LX/15Vn;->LIZ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/incentive/IncentiveTaskWidgetV2;->LLJJJ:LX/040a;

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iput-object v4, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/incentive/IncentiveTaskWidgetV2;->LLJJJ:LX/040a;

    sget-object v0, LX/0SA3;->LIZ:LX/0SA3;

    iget-boolean v3, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/incentive/IncentiveTaskWidgetV2;->LLJJIJIIJIL:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_incentive_task_info_skip"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "fast"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveReduceTaskInfoRequestConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveReduceTaskInfoRequestConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveReduceTaskInfoRequestConfig;->delayTimeSeconds()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "delay_time"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "reason"

    const-string v0, "room_unload_before_delay"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_1
    invoke-virtual {p0, v5}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/incentive/IncentiveTaskWidgetV2;->N(Z)V

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0, v5}, LX/0Rzy;->LJJII(Landroid/content/Context;Z)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/incentive/IncentiveTaskWidgetV2;->LLJJIJIL:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    sget-object v0, LX/0SA6;->LIZ:LX/0SA6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SA6;->LJI:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const-string v0, "live_coin_quit_point_gifting"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "live_coin_task_operate"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/incentive/IncentiveTaskWidgetV2;->LLJJIJI:LX/03zJ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    :cond_3
    iput-object v4, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/incentive/IncentiveTaskWidgetV2;->LLJJIJI:LX/03zJ;

    iput-object v4, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/incentive/IncentiveTaskWidgetV2;->LL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 15

    move-object/from16 v2, p1

    iget-object v1, v2, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "live_coin_task_operate"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v2, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_13

    const-string/jumbo v0, "task_operate_array"

    invoke-interface {v1, v0}, LX/0Dfx;->getArray(Ljava/lang/String;)LX/0Fn1;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-interface {v4}, LX/0Fn1;->size()I

    move-result v0

    if-lez v0, :cond_15

    sget-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, LX/0Fn1;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v3

    :cond_0
    :goto_0
    iget-boolean v0, v3, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_15

    invoke-virtual {v3}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-interface {v4, v0}, LX/0Fn1;->getMap(I)LX/0Dfx;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string/jumbo v0, "task_operate_type"

    invoke-interface {v1, v0}, LX/0Dfx;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v0, "task_info"

    invoke-interface {v1, v0}, LX/0Dfx;->getMap(Ljava/lang/String;)LX/0Dfx;

    move-result-object v7

    const/4 v14, 0x0

    if-eqz v7, :cond_11

    const-string/jumbo v0, "task_id"

    invoke-interface {v7, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v0, "task_type"

    invoke-interface {v7, v0}, LX/0Dfx;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_1
    const-string/jumbo v8, "task_status"

    if-eqz v7, :cond_10

    invoke-interface {v7, v8}, LX/0Dfx;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "reward_amount"

    invoke-interface {v7, v0}, LX/0Dfx;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v0, "task_complete_end_time"

    invoke-interface {v7, v0}, LX/0Dfx;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "sub_tasks"

    invoke-interface {v7, v0}, LX/0Dfx;->getArray(Ljava/lang/String;)LX/0Fn1;

    move-result-object v7

    :goto_2
    if-eqz v10, :cond_0

    if-eqz v9, :cond_0

    if-eqz v6, :cond_0

    if-eqz v5, :cond_0

    if-eqz v1, :cond_0

    sget-object v13, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v0, 0x1

    const-string v9, "StrategyTaskManagerV2"

    if-eq v2, v0, :cond_d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_b

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unsupported operate type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJI()Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0ZO3;

    invoke-direct {v0, v10}, LX/0ZO3;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0Zbz;->LIZIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0PUw;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "update task: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    iget-object v9, v2, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    int-to-long v0, v11

    iput-wide v0, v9, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->rewardAmount:J

    int-to-long v0, v5

    iput-wide v0, v9, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskCompleteEndTime:J

    sget-object v0, LX/15xr;->LIZIZ:LX/15xr;

    invoke-static {v6}, LX/15xu;->LIZIZ(I)LX/15xv;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, LX/15xv;->TASK_UNKNOWN:LX/15xv;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/15xv;->TASK_UNKNOWN:LX/15xv;

    if-eq v1, v0, :cond_4

    invoke-virtual {v2}, LX/0PUw;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, LX/0PUv;->LJI(LX/15xv;)V

    iget-object v10, v2, LX/0PUv;->LJFF:LX/0PUv;

    instance-of v0, v10, LX/0PUw;

    if-eqz v0, :cond_4

    if-eqz v10, :cond_4

    invoke-virtual {v2}, LX/0PUv;->LIZJ()LX/15xv;

    move-result-object v1

    sget-object v0, LX/15xv;->TASK_EXIT:LX/15xv;

    if-ne v1, v0, :cond_4

    iget-object v9, v10, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget-wide v5, v9, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskCompletedNum:J

    iget-object v1, v10, LX/0PUv;->LJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v12, 0x0

    :cond_3
    int-to-long v0, v12

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v9, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskCompletedNum:J

    iget-object v0, v10, LX/0PUv;->LJ:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v10, LX/0PUv;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_7

    sget-object v0, LX/15xv;->TASK_EXIT:LX/15xv;

    invoke-virtual {v10, v0}, LX/0PUv;->LJI(LX/15xv;)V

    :cond_4
    :goto_4
    iget-object v0, v2, LX/0PUv;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v5, 0x1

    if-ltz v5, :cond_12

    check-cast v2, LX/0PUv;

    if-eqz v7, :cond_6

    invoke-interface {v7, v5}, LX/0Fn1;->getMap(I)LX/0Dfx;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v8}, LX/0Dfx;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_6
    invoke-static {v0}, LX/15xu;->LIZIZ(I)LX/15xv;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/15xv;->TASK_UNKNOWN:LX/15xv;

    :cond_5
    invoke-virtual {v2, v0}, LX/0PUv;->LJI(LX/15xv;)V

    move v5, v1

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    iget-object v0, v10, LX/0PUv;->LJ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PUv;

    sget-object v0, LX/15xv;->TASK_IN_PROGRESS:LX/15xv;

    invoke-virtual {v1, v0}, LX/0PUv;->LJI(LX/15xv;)V

    goto :goto_4

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    :cond_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PUv;

    invoke-virtual {v0}, LX/0PUv;->LIZJ()LX/15xv;

    move-result-object v1

    sget-object v0, LX/15xv;->TASK_EXIT:LX/15xv;

    if-ne v1, v0, :cond_9

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_9

    invoke-static {}, LX/0304;->LJIJ()V

    throw v14

    :cond_a
    move-object v0, v14

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJI()Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0ZO3;

    invoke-direct {v0, v10}, LX/0ZO3;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0Zbz;->LIZIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0PUw;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0PUv;->LIZ()V

    :goto_7
    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJIIZILJ()V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v2}, LX/0PUv;->LJ()V

    goto :goto_7

    :cond_d
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJI()Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0ZO3;

    invoke-direct {v0, v10}, LX/0ZO3;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0Zbz;->LIZIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0PUw;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Add failed: Task "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " already exists"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    new-instance v2, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;-><init>()V

    iput-object v10, v2, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskId:Ljava/lang/String;

    iput v12, v2, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskType:I

    iput v6, v2, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskStatus:I

    int-to-long v0, v11

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->rewardAmount:J

    int-to-long v0, v5

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskCompleteEndTime:J

    invoke-static {v2}, LX/15xu;->LIZ(Lcom/bytedance/android/livesdk/guide/model/TaskInfo;)LX/0PUw;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZLLL:Lcom/bytedance/android/livesdk/guide/model/TaskInfoResponse$Data;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfoResponse$Data;->userTaskInfo:Lcom/bytedance/android/livesdk/guide/model/TaskInfoResponse$UserTaskInfo;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfoResponse$UserTaskInfo;->taskInfos:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJIIZILJ()V

    goto/16 :goto_0

    :cond_10
    move-object v6, v14

    move-object v5, v14

    move-object v1, v14

    move-object v7, v14

    goto/16 :goto_2

    :cond_11
    move-object v10, v14

    move-object v9, v14

    goto/16 :goto_1

    :cond_12
    invoke-static {}, LX/0304;->LJIJI()V

    throw v14

    :cond_13
    return-void

    :cond_14
    const-string v0, "live_coin_quit_point_gifting"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/api/coin/incentive/UgPointsGiftEndEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_15
    return-void
.end method
