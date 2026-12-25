.class public final LX/1XjH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Xjj;


# instance fields
.field public final synthetic LIZ:LX/0J4z;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;

.field public final synthetic LIZJ:Lcom/bytedance/android/livestrategy/LiveStrategyCenterService;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livestrategy/LiveStrategyCenterService;LX/0J4z;Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;)V
    .locals 0

    iput-object p2, p0, LX/1XjH;->LIZ:LX/0J4z;

    iput-object p3, p0, LX/1XjH;->LIZIZ:Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;

    iput-object p1, p0, LX/1XjH;->LIZJ:Lcom/bytedance/android/livestrategy/LiveStrategyCenterService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/1XjH;->LIZ:LX/0J4z;

    new-instance v2, LX/0Skh;

    sget-object v0, LX/0Ski;->PITAYA_NOT_INIT:LX/0Ski;

    invoke-virtual {v0}, LX/0Ski;->getCode()I

    move-result v1

    const-string v0, "pitaya env not ready"

    invoke-direct {v2, v1, v0}, LX/0Skh;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v2}, LX/0J4z;->LIZLLL(LX/0Skh;)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/live/strategy/HostClientAiService$wrapperLivePitayaCore$1;)V
    .locals 7

    iget-object v0, p0, LX/1XjH;->LIZIZ:Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LX/1XjH;->LIZJ:Lcom/bytedance/android/livestrategy/LiveStrategyCenterService;

    iget-object v0, p0, LX/1XjH;->LIZIZ:Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/livestrategy/LiveStrategyCenterService;->LIZ(Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;)Ljava/util/Map;

    move-result-object v0

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    new-instance v4, LX/1XjG;

    iget-object v1, p0, LX/1XjH;->LIZ:LX/0J4z;

    iget-object v0, p0, LX/1XjH;->LIZIZ:Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;

    invoke-direct {v4, v1, v0}, LX/1XjG;-><init>(LX/0J4z;Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;)V

    new-instance v3, LX/1ELA;

    invoke-virtual {v0}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->getPendingTimeout()J

    move-result-wide v1

    iget-object v0, p0, LX/1XjH;->LIZIZ:Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->getAsync()J

    const/16 v0, 0xf

    invoke-direct {v3, v1, v2, v0}, LX/1ELA;-><init>(JI)V

    invoke-virtual {p1, v6, v5, v4, v3}, Lcom/ss/android/ugc/aweme/live/strategy/HostClientAiService$wrapperLivePitayaCore$1;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;LX/1EL9;LX/1ELA;)V

    return-void
.end method
