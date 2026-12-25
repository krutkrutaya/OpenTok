.class public Lcom/bytedance/android/livesdk/livedecision/LiveDecisionService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/livedecision/ILiveDecisionService;


# instance fields
.field public LL:J

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:LX/0JGK;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0JDf;

    invoke-direct {v0}, LX/0JDf;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/livedecision/LiveDecisionService;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final B53(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livedecision/LiveDecisionService;->LL:J

    return-void
.end method

.method public final Bf0(Ljava/lang/String;LX/0NWJ;LX/1FOu;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/08pZ;->LIZJ(Ljava/lang/String;LX/0NWJ;LX/1FOu;)V

    return-void
.end method

.method public final Dr2(Ljava/lang/String;Ljava/lang/String;LX/0NXv;)LX/0NXv;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livedecision/LiveDecisionService;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGL;

    new-instance v2, LX/0Skd;

    invoke-direct {v2, p3}, LX/0Skd;-><init>(LX/0NXv;)V

    iget-object v0, v0, LX/0JGL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    sget-object v0, LX/0HBw;->APP:LX/0HBw;

    invoke-interface {v1, p1, p2, v2, v0}, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;->Y70(Ljava/lang/String;Ljava/lang/String;LX/0NXv;LX/0HBw;)LX/0NXv;

    return-object v2
.end method

.method public final Jb(LX/0HBw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livedecision/LiveDecisionService;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGL;

    iget-object v0, v0, LX/0JGL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;->Jb(LX/0HBw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0HCH;->Companion:LX/0HCL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, LX/0HCL;->LIZ(Ljava/lang/String;)LX/0HCH;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p1}, Lcom/bytedance/android/livesdk/livedecision/LiveDecisionService;->a2(LX/0HCH;Ljava/lang/String;Ljava/lang/String;)LX/0Ixa;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ixa;->LIZJ:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final VX2(LX/1XiU;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livedecision/LiveDecisionService;->LLJJIJIIJIL:LX/0JGK;

    return-void
.end method

.method public final YI2()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/livedecision/LiveDecisionService;->LLJJIJIIJIL:LX/0JGK;

    return-void
.end method

.method public final a2(LX/0HCH;Ljava/lang/String;Ljava/lang/String;)LX/0Ixa;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livedecision/LiveDecisionService;->LLJJIJIIJIL:LX/0JGK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0JGK;->a2(LX/0HCH;Ljava/lang/String;Ljava/lang/String;)LX/0Ixa;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/livedecision/LiveDecisionService;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGL;

    invoke-virtual {v0, p1, p2, p3}, LX/0JGL;->a2(LX/0HCH;Ljava/lang/String;Ljava/lang/String;)LX/0Ixa;

    move-result-object v0

    return-object v0
.end method

.method public final bO(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0JEF;->LIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0JEF;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JFs;

    invoke-virtual {v0, p1}, LX/0JFs;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final dm(J)V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livedecision/LiveUnregisterDecisionOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livedecision/LiveUnregisterDecisionOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livedecision/LiveUnregisterDecisionOptSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/livedecision/LiveDecisionService;->LL:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    invoke-static {}, LX/0JEF;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0JEF;->LIZIZ()V

    return-void
.end method

.method public final leaveLive()V
    .locals 4

    invoke-static {}, LX/0JEF;->LIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JK7;

    iget-object v1, v0, LX/0JK7;->LIZ:LX/0JK6;

    sget-object v0, LX/0JK6;->LIVE:LX/0JK6;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0JK6;->ROOM:LX/0JK6;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0JK6;->ANCHOR:LX/0JK6;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JHm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0JHm;->LIZLLL()V

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    sget-object v0, LX/0JEF;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JFs;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JFs;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final mk2(Ljava/lang/String;LX/0NWJ;LX/0SiZ;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "executeStrategy name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p2, LX/0NWJ;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveTTMStrategyManager"

    invoke-static {v0, v1}, LX/0JJO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/08pZ;->LIZIZ:LX/08pc;

    iget-object v0, v0, LX/08pc;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NWS;

    iget-object v0, p2, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0NWS;->LJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0NWS;->LIZ:LX/0NW6;

    iget-object v0, v0, LX/0NW6;->LIZJ:LX/0NWJ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0NWJ;->LIZJ:Ljava/lang/String;

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0NWS;->LIZJ:Ljava/util/List;

    new-instance v0, LX/0S0Q;

    invoke-direct {v0, v2}, LX/0S0Q;-><init>(LX/0J4z;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0SZu;

    sget-object v1, LX/0NWp;->CLIENT_FINALACTION:LX/0NWp;

    if-eqz p3, :cond_1

    iget-object v0, p3, LX/0SiZ;->LIZIZ:LX/0Sia;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Sia;->LIZ()Ljava/util/Map;

    move-result-object v0

    :goto_2
    invoke-direct {v2, p1, v1, v0}, LX/0SZu;-><init>(Ljava/lang/String;LX/0NWp;Ljava/util/Map;)V

    invoke-virtual {v3, p2, v2}, LX/0NWS;->LIZJ(LX/0NWJ;LX/0SZu;)LX/0SiZ;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_2

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final onInit()V
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livedecision/LiveStrategyPlatformAllConfigMapSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livedecision/LiveStrategyPlatformAllConfigMapSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livedecision/LiveStrategyPlatformAllConfigMapSetting;->getValue()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    sget-object v2, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livestrategy/config/StrategyConfig;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0JDz;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final y43(LX/0JHm;LX/0JK7;LX/0JIt;Ljava/lang/String;)V
    .locals 30

    sget-object v0, LX/0JEF;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JFd;

    new-instance v4, LX/0JI8;

    move-object/from16 v5, p2

    iget-object v0, v5, LX/0JK7;->LIZJ:LX/0JK8;

    move-object/from16 v3, p1

    invoke-direct {v4, v0, v3}, LX/0JI8;-><init>(LX/0JK8;LX/0JHm;)V

    iget-object v0, v4, LX/0JI8;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-boolean v0, v5, LX/0JK7;->LIZIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/1dkF;

    invoke-direct {v0}, LX/1dkF;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v5, LX/0JK7;->LIZLLL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/0JI8;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, v5, LX/0JK7;->LJFF:LX/0P0T;

    if-eqz v1, :cond_1

    new-instance v0, LX/0ShU;

    invoke-direct {v0, v1}, LX/0ShU;-><init>(LX/0P0T;)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v5, LX/0JK7;->LJ:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, LX/0JIH;

    invoke-direct {v0}, LX/0JIH;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/0JFd;->LIZ:LX/0JI7;

    if-eqz v1, :cond_2

    new-instance v0, LX/0JIJ;

    invoke-direct {v0, v1}, LX/0JIJ;-><init>(LX/0JI7;)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, LX/0JEF;->LIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    new-instance v0, LX/05PE;

    invoke-direct {v0, v5, v3, v4}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p4

    invoke-virtual {v1, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0JEF;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JFs;

    iget-object v1, v5, LX/0JK7;->LIZ:LX/0JK6;

    new-instance v0, LX/0JIN;

    invoke-direct {v0, v3, v7}, LX/0JIN;-><init>(LX/0JHm;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0JDz;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livestrategy/config/StrategyConfig;

    const/4 v13, 0x0

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/bytedance/android/livestrategy/config/StrategyConfig;->getFinalStrategyConfig()Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;

    move-result-object v14

    invoke-virtual {v2}, Lcom/bytedance/android/livestrategy/config/StrategyConfig;->getTriggerStrategyConfig()Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;

    move-result-object v6

    :goto_0
    move-object/from16 v3, p3

    if-eqz v14, :cond_3

    if-eqz v3, :cond_b

    iget-object v5, v3, LX/0JIt;->LIZ:Ljava/util/Map;

    :goto_1
    invoke-virtual {v14, v5}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->setCustomParams(Ljava/util/Map;)V

    invoke-virtual {v14, v13}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->setTtmScene(LX/07M5;)V

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v6, v13}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->setPitaya(Ljava/util/Map;)V

    invoke-virtual {v6, v13}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->setTtmScene(LX/07M5;)V

    :cond_4
    if-nez v14, :cond_9

    if-nez v6, :cond_9

    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/roomfunction/EPIStrategyConfigs;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/EPIStrategyConfigs;

    invoke-virtual {v5, v7}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/EPIStrategyConfigs;->isEPI(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    new-instance v6, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;

    sget-object v5, LX/0JJx;->FEATURE_MODIFY:LX/0JJx;

    invoke-virtual {v5}, LX/0JJx;->getType()J

    move-result-wide v11

    const-string v8, ""

    const-wide/16 v9, 0x1

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    invoke-direct/range {v6 .. v21}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/07M5;Ljava/util/Map;Ljava/util/Map;)V

    new-instance v14, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;

    sget-object v5, LX/0JJZ;->EPI:LX/0JJZ;

    invoke-virtual {v5}, LX/0JJZ;->getType()J

    move-result-wide v26

    const-string v16, ""

    const-wide/16 v24, 0x1e

    move-object v15, v7

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v22, v9

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    invoke-direct/range {v14 .. v29}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JJJLjava/util/Map;LX/07M5;)V

    if-eqz v3, :cond_5

    iget-object v5, v3, LX/0JIt;->LIZ:Ljava/util/Map;

    if-eqz v5, :cond_5

    const-string/jumbo v3, "skip_final_when_register"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    invoke-virtual {v4}, LX/0JFs;->LIZ()Lcom/bytedance/android/livestrategy/ILiveStrategyCenterService;

    move-result-object v5

    new-instance v3, LX/0Sjt;

    invoke-direct {v3, v0, v7, v1}, LX/0Sjt;-><init>(LX/0JIN;Ljava/lang/String;LX/0JK6;)V

    invoke-interface {v5, v3, v14}, Lcom/bytedance/android/livestrategy/ILiveStrategyCenterService;->RX(LX/0J4z;Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;)V

    :cond_6
    invoke-virtual {v4}, LX/0JFs;->LIZ()Lcom/bytedance/android/livestrategy/ILiveStrategyCenterService;

    move-result-object v5

    new-instance v3, LX/0SkZ;

    invoke-direct {v3, v0, v7, v1}, LX/0SkZ;-><init>(LX/0JIN;Ljava/lang/String;LX/0JK6;)V

    invoke-interface {v5, v6, v14, v3}, Lcom/bytedance/android/livestrategy/ILiveStrategyCenterService;->mJ(Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;LX/0SkZ;)V

    :cond_7
    :goto_2
    if-nez v2, :cond_8

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/roomfunction/EPIStrategyConfigs;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/EPIStrategyConfigs;

    invoke-virtual {v2, v7}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/EPIStrategyConfigs;->isEPI(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v4}, LX/0JFs;->LIZ()Lcom/bytedance/android/livestrategy/ILiveStrategyCenterService;

    move-result-object v3

    new-instance v2, LX/0S0E;

    invoke-direct {v2, v0, v7, v1}, LX/0S0E;-><init>(LX/0JIN;Ljava/lang/String;LX/0JK6;)V

    invoke-interface {v3, v7, v2}, Lcom/bytedance/android/livestrategy/ILiveStrategyCenterService;->bK2(Ljava/lang/String;LX/0S0E;)V

    :cond_8
    return-void

    :cond_9
    if-eqz v14, :cond_a

    if-nez v6, :cond_6

    invoke-virtual {v4}, LX/0JFs;->LIZ()Lcom/bytedance/android/livestrategy/ILiveStrategyCenterService;

    move-result-object v5

    new-instance v3, LX/0JK2;

    invoke-direct {v3, v0, v7, v1}, LX/0JK2;-><init>(LX/0JIN;Ljava/lang/String;LX/0JK6;)V

    invoke-interface {v5, v3, v14}, Lcom/bytedance/android/livestrategy/ILiveStrategyCenterService;->RX(LX/0J4z;Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;)V

    goto :goto_2

    :cond_a
    if-eqz v6, :cond_7

    invoke-virtual {v4}, LX/0JFs;->LIZ()Lcom/bytedance/android/livestrategy/ILiveStrategyCenterService;

    move-result-object v5

    new-instance v3, LX/0P3U;

    invoke-direct {v3, v0, v7, v1}, LX/0P3U;-><init>(LX/0JIN;Ljava/lang/String;LX/0JK6;)V

    invoke-interface {v5, v3, v6}, Lcom/bytedance/android/livestrategy/ILiveStrategyCenterService;->K4(LX/0J4z;Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;)V

    goto :goto_2

    :cond_b
    move-object v5, v13

    goto/16 :goto_1

    :cond_c
    move-object v14, v13

    move-object v6, v13

    goto/16 :goto_0
.end method

.method public final ze(Ljava/lang/String;Ljava/lang/String;LX/0NXv;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livedecision/LiveDecisionService;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGL;

    iget-object v0, v0, LX/0JGL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;->ze(Ljava/lang/String;Ljava/lang/String;LX/0NXv;)V

    return-void
.end method
