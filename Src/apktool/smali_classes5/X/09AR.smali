.class public final LX/09AR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/098h;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 16

    const-string v1, "app_access"

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->getDecisionMakerEligibilityData(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/4 v6, 0x0

    const-string v5, "enable_compliance_infra_platform"

    const/16 v3, 0x7c00

    const/4 v4, 0x1

    move v7, v6

    invoke-virtual/range {v2 .. v7}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v6

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->getScenarioToolIds(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v6, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolsInfo;->LIZ:Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolsInfo;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolsInfo;->toolIds(Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;)Ljava/util/Set;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    new-instance v7, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;

    const-string v8, "app_access"

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v1, "tool_ids"

    invoke-direct {v2, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    const-string/jumbo v12, "ppf_app_access"

    sget-object v13, LX/0GYh;->BACKGROUND:LX/0GYh;

    const/4 v3, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x1

    invoke-direct/range {v7 .. v15}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;-><init>(Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;LX/0GYh;Ljava/lang/String;I)V

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;->actionList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v1, 0x2

    if-nez v2, :cond_4

    new-array v6, v1, [Lkotlin/Pair;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;->actionList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v1, "processor_count"

    invoke-direct {v2, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;->isEligible()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v2, "1"

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_eligible"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v15

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "pns_app_access_processor_list_skipped"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    invoke-static {v7, v3}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->triggerScenario(Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    const-string v2, "0"

    goto :goto_1

    :cond_6
    sget-object v1, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolsInfo;->LIZ:Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolsInfo;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolsInfo;->isNonEmpty(Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v6, :cond_a

    const-string v1, "no_matching_tool"

    :goto_2
    invoke-static {v7, v1}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->trackScenarioSkipped(Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;Ljava/lang/String;)V

    :cond_7
    sget-object v1, LX/0GYk;->LIZ:LX/0GYk;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;->isEligible()Z

    move-result v0

    invoke-virtual {v1}, LX/0GYk;->LIZIZ()V

    if-eqz v0, :cond_9

    sget-object v0, LX/0GYk;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_8
    return-void

    :cond_9
    sget-object v0, LX/0GYk;->LJFF:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, LX/0GYk;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0GYk;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1}, LX/0GYk;->LIZ()V

    return-void

    :cond_a
    const-string v1, "ab_off"

    goto :goto_2
.end method

.method public final getTaskKey()Ljava/lang/String;
    .locals 1

    const-string v0, "app_access"

    return-object v0
.end method
