.class public Lcom/bytedance/android/livesdk/clientstrategy/EPIStrategyService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;


# instance fields
.field public LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final De(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/clientstrategy/EPIStrategyService;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveIoOptExperience;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveIoOptExperience;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveIoOptExperience;->enableStrategyOpt()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/clientstrategy/EPIStrategyService;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TAQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TAQ;->release()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/clientstrategy/EPIStrategyService;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TAQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TAQ;->release()V

    return-void
.end method

.method public final K4(LX/0J4z;Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;)V
    .locals 10

    sget-object v0, Lcom/bytedance/android/livesdk/signal/LiveEpiExpandLifecycleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/signal/LiveEpiExpandLifecycleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/signal/LiveEpiExpandLifecycleSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0JK9;->LIZ:LX/0JKA;

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0JKA;->LIZ(Ljava/lang/String;)Lcom/bytedance/android/live/dynamicstrategy/strategy/Strategy;

    move-result-object v0

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    sget-object v8, LX/0JK3;->SERVER_DECISION_GROUP:LX/0JK3;

    invoke-virtual {v8}, LX/0JK3;->getGroupName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Skj;

    invoke-direct {v0, p1, p2}, LX/0Skj;-><init>(LX/0J4z;Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;)V

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->Dr2(Ljava/lang/String;Ljava/lang/String;LX/0NXv;)LX/0NXv;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v7, LX/0JK9;->LJ:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v1

    move-object v0, v7

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_5

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, LX/05PE;

    invoke-virtual {v8}, LX/0JK3;->getGroupName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v7, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/0J4z;->LIZ()V

    invoke-virtual {v0}, Lcom/bytedance/android/live/dynamicstrategy/strategy/Strategy;->LIZIZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Sk1;

    const-string/jumbo v0, "registerFeature"

    invoke-static {v0}, LX/0JB5;->LIZ(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    iget-object v2, v8, LX/0Sk1;->LIZJ:Ljava/lang/String;

    iget-object v1, v8, LX/0Sk1;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0Skc;

    invoke-direct {v0, p1, p2}, LX/0Skc;-><init>(LX/0J4z;Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;)V

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->Dr2(Ljava/lang/String;Ljava/lang/String;LX/0NXv;)LX/0NXv;

    move-result-object v6

    if-eqz v6, :cond_2

    sget-object v7, LX/0JK9;->LJ:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v1

    move-object v0, v7

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_3

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, LX/05PE;

    iget-object v2, v8, LX/0Sk1;->LIZJ:Ljava/lang/String;

    iget-object v1, v8, LX/0Sk1;->LIZ:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v7, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v3, LX/05PE;

    iget-object v2, v8, LX/0Sk1;->LIZJ:Ljava/lang/String;

    iget-object v1, v8, LX/0Sk1;->LIZ:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/clientstrategy/EPIStrategyService;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/clientstrategy/EPIStrategyService;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TAQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0TAQ;->K4(LX/0J4z;Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;)V

    return-void

    :cond_5
    new-instance v3, LX/05PE;

    invoke-virtual {v8}, LX/0JK3;->getGroupName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TAQ;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-class v0, LX/0TAP;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TAQ;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    const-class v0, LX/0TAP;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TAQ;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    return-object v1
.end method

.method public final LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TAQ;
    .locals 2

    if-eqz p1, :cond_2

    const-class v0, LX/0TAP;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TAQ;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    const-class v0, LX/0TAP;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TAQ;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    new-instance v1, LX/1XiV;

    invoke-direct {v1, p1}, LX/1XiV;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-class v0, LX/0TAP;

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final OF1()V
    .locals 9

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string/jumbo v1, "live_epi_feature_registration_early"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    if-eqz v3, :cond_2

    new-instance v0, LX/1Xhh;

    invoke-direct {v0}, LX/1Xhh;-><init>()V

    invoke-static {v0, v3}, LX/1Xi5;->LIZ(LX/1XhY;Lcom/bytedance/android/live/livedecision/ILiveDecisionService;)V

    new-instance v0, LX/1Xha;

    invoke-direct {v0}, LX/1Xha;-><init>()V

    invoke-static {v0, v3}, LX/1Xi5;->LIZ(LX/1XhY;Lcom/bytedance/android/live/livedecision/ILiveDecisionService;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveAdaptStrategyAddParamsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveAdaptStrategyAddParamsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveAdaptStrategyAddParamsSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1XhV;

    invoke-direct {v0}, LX/1XhV;-><init>()V

    invoke-static {v0, v3}, LX/1Xi5;->LIZ(LX/1XhY;Lcom/bytedance/android/live/livedecision/ILiveDecisionService;)V

    :cond_0
    sget-object v0, LX/1Xi5;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XiP;

    invoke-virtual {v1}, LX/1XiP;->LJ()V

    instance-of v0, v1, LX/1XiR;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/1XiR;

    invoke-interface {v0}, LX/1XiR;->LIZ()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v0, v1, LX/1XiP;->LL:LX/0N4B;

    iget-object v4, v0, LX/0N4B;->LIZJ:LX/0HBw;

    iget-object v5, v0, LX/0N4B;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0JK3;->EPI:LX/0JK3;

    invoke-virtual {v0}, LX/0JK3;->getGroupName()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-interface/range {v3 .. v8}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->Jb(LX/0HBw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final R5(Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;)V
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/signal/LiveEpiExpandLifecycleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/signal/LiveEpiExpandLifecycleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/signal/LiveEpiExpandLifecycleSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0JK9;->LJ:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05PE;

    invoke-virtual {v4}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NXv;

    if-eqz v3, :cond_0

    sget-object v0, LX/0JK9;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-virtual {v4}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v1, v0, v3}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->ze(Ljava/lang/String;Ljava/lang/String;LX/0NXv;)V

    goto :goto_0

    :cond_1
    sget-object v1, LX/0JK9;->LJ:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/clientstrategy/EPIStrategyService;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/clientstrategy/EPIStrategyService;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TAQ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0TAQ;->R5(Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;)V

    :cond_3
    return-void
.end method

.method public final SR2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0It2;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/clientstrategy/EPIStrategyService;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TAQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TAQ;->LIZ()LX/1XjF;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final cI1()V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/signal/LiveEpiExpandLifecycleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/signal/LiveEpiExpandLifecycleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/signal/LiveEpiExpandLifecycleSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostSignalService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostSignalService;

    const-string v1, "data_update"

    sget-object v0, LX/0JBu;->LIZLLL:LX/0JC0;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostSignalService;->registerEPISignal(Ljava/lang/String;LX/07Bd;)V

    new-instance v2, LX/0JC9;

    invoke-direct {v2}, LX/0JC9;-><init>()V

    const-string/jumbo v1, "live_epi_scene_detection"

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v2}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->asyncRegisterSceneWithSceneKey(Ljava/lang/String;Ljava/util/List;LX/04p5;LX/06nM;)V

    :cond_0
    return-void
.end method

.method public final cj(Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;Ljava/util/Map;)LX/0JJR;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "LX/0JJR;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/signal/LiveEpiExpandLifecycleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/signal/LiveEpiExpandLifecycleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/signal/LiveEpiExpandLifecycleSetting;->getValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v2, LX/0JK9;->LIZ:LX/0JKA;

    invoke-virtual {p1}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0JKA;->LIZ(Ljava/lang/String;)Lcom/bytedance/android/live/dynamicstrategy/strategy/Strategy;

    move-result-object v7

    if-eqz v7, :cond_0

    sget-object v1, LX/0JK9;->LIZIZ:LX/0JKD;

    const-string v0, ""

    invoke-virtual {v1, v7, p2, v0}, LX/0JKD;->LIZ(Lcom/bytedance/android/live/dynamicstrategy/strategy/Strategy;Ljava/util/Map;Ljava/lang/String;)LX/05PE;

    move-result-object v6

    invoke-virtual {v6}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SkT;

    sget-object v5, LX/0JK9;->LIZLLL:LX/0JKH;

    new-instance v4, LX/0SkV;

    iget-object v3, v7, Lcom/bytedance/android/live/dynamicstrategy/strategy/Strategy;->name:Ljava/lang/String;

    iget-object v2, v0, LX/0SkT;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0SkT;->LIZIZ:Ljava/util/Map;

    iget-boolean v0, v0, LX/0SkT;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v7, Lcom/bytedance/android/live/dynamicstrategy/strategy/Strategy;->decisionKey:Ljava/lang/String;

    :goto_0
    invoke-direct {v4, v3, v2, v0, v1}, LX/0SkV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0JKH;->LIZ:LX/0JKG;

    iget-object v0, v0, LX/0JKG;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SkT;

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/0SkW;->LIZ(Ljava/lang/String;LX/0SkT;Ljava/lang/String;)LX/0JJR;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/clientstrategy/EPIStrategyService;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/clientstrategy/EPIStrategyService;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TAQ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, LX/0TAQ;->cj(Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;Ljava/util/Map;)LX/0JJR;

    move-result-object v1

    :cond_3
    return-object v1
.end method

.method public final d8(Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;Ljava/util/Map;LX/0J4z;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0J4z;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/signal/LiveEpiExpandLifecycleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/signal/LiveEpiExpandLifecycleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/signal/LiveEpiExpandLifecycleSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0JK9;->LIZ:LX/0JKA;

    invoke-virtual {p1}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->getCustomParams()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "trigger_feature"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    sget-object v1, LX/0JK9;->LIZ:LX/0JKA;

    invoke-virtual {p1}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0JKA;->LIZ(Ljava/lang/String;)Lcom/bytedance/android/live/dynamicstrategy/strategy/Strategy;

    move-result-object v8

    if-eqz v8, :cond_5

    sget-object v0, LX/0JK9;->LIZIZ:LX/0JKD;

    invoke-virtual {v0, v8, p2, v6}, LX/0JKD;->LIZ(Lcom/bytedance/android/live/dynamicstrategy/strategy/Strategy;Ljava/util/Map;Ljava/lang/String;)LX/05PE;

    move-result-object v7

    invoke-virtual {v7}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SkT;

    sget-object v5, LX/0JK9;->LIZLLL:LX/0JKH;

    new-instance v4, LX/0SkV;

    iget-object v3, v8, Lcom/bytedance/android/live/dynamicstrategy/strategy/Strategy;->name:Ljava/lang/String;

    iget-object v2, v0, LX/0SkT;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0SkT;->LIZIZ:Ljava/util/Map;

    iget-boolean v0, v0, LX/0SkT;->LIZJ:Z

    if-eqz v0, :cond_3

    iget-object v0, v8, Lcom/bytedance/android/live/dynamicstrategy/strategy/Strategy;->decisionKey:Ljava/lang/String;

    :goto_0
    invoke-direct {v4, v3, v2, v0, v1}, LX/0SkV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0JKH;->LIZ:LX/0JKG;

    iget-object v0, v0, LX/0JKG;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SkT;

    invoke-static {v1, v0, v6}, LX/0SkW;->LIZ(Ljava/lang/String;LX/0SkT;Ljava/lang/String;)LX/0JJR;

    move-result-object v0

    invoke-interface {p3, v0}, LX/0J4z;->LIZJ(LX/0JJR;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v3

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/clientstrategy/EPIStrategyService;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/clientstrategy/EPIStrategyService;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TAQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, LX/0TAQ;->d8(Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;Ljava/util/Map;LX/0J4z;)V

    return-void

    :cond_5
    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    sget-object v2, LX/0HCH;->DEFAULT:LX/0HCH;

    sget-object v0, LX/0JK3;->SERVER_DECISION_GROUP:LX/0JK3;

    invoke-virtual {v0}, LX/0JK3;->getGroupName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->a2(LX/0HCH;Ljava/lang/String;Ljava/lang/String;)LX/0Ixa;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v2, LX/0Skh;

    sget-object v0, LX/0Ski;->EPI_FAIL:LX/0Ski;

    invoke-virtual {v0}, LX/0Ski;->getCode()I

    move-result v1

    const-string/jumbo v0, "no server result"

    invoke-direct {v2, v1, v0}, LX/0Skh;-><init>(ILjava/lang/String;)V

    invoke-interface {p3, v2}, LX/0J4z;->LIZLLL(LX/0Skh;)V

    return-void

    :cond_6
    invoke-virtual {p1}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0SkT;

    iget-object v0, v0, LX/0Ixa;->LIZJ:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0SkT;-><init>(Ljava/lang/String;Z)V

    const-string v0, ""

    invoke-static {v3, v2, v0}, LX/0SkW;->LIZ(Ljava/lang/String;LX/0SkT;Ljava/lang/String;)LX/0JJR;

    move-result-object v0

    invoke-interface {p3, v0}, LX/0J4z;->LIZJ(LX/0JJR;)V

    return-void
.end method

.method public final fillUploadFeatures(Ljava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {p2, p1}, LX/0Rvv;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final gV0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/clientstrategy/EPIStrategyService;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TAQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0TAQ;->LIZLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final rJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/clientstrategy/EPIStrategyService;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TAQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TAQ;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final u50(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveIoOptExperience;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveIoOptExperience;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveIoOptExperience;->enableStrategyOpt()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/clientstrategy/EPIStrategyService;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TAQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TAQ;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/clientstrategy/EPIStrategyService;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TAQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TAQ;->LIZIZ()V

    return-void
.end method

.method public final wF1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveEpiFeatureMigrateToFeatureCenterSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveEpiFeatureMigrateToFeatureCenterSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveEpiFeatureMigrateToFeatureCenterSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/clientstrategy/EPIStrategyService;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/clientstrategy/EPIStrategyService;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TAQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TAQ;->prepare()V

    :cond_1
    return-void
.end method
