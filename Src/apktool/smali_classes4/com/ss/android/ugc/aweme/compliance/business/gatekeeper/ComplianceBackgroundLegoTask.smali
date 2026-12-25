.class public final Lcom/ss/android/ugc/aweme/compliance/business/gatekeeper/ComplianceBackgroundLegoTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "ComplianceBackgroundLegoTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 26

    new-instance v1, LX/0968;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enable_ppf_warm_start_fix"

    const/4 v7, 0x1

    invoke-static {v0, v7}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-direct {v1, v0}, LX/0968;-><init>(Z)V

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->init(LX/0968;)V

    new-instance v1, LX/098L;

    const/4 v10, 0x0

    invoke-direct {v1, v10}, LX/098L;-><init>(I)V

    new-instance v0, LX/08RB;

    invoke-direct {v0, v1}, LX/08RB;-><init>(LX/098L;)V

    sput-object v0, LX/08Oa;->LIZ:Lkotlin/jvm/functions/Function2;

    sget-object v3, LX/099O;->LIZ:LX/099O;

    const/4 v0, 0x3

    new-array v2, v0, [LX/098J;

    aput-object v1, v2, v10

    new-instance v1, LX/099R;

    invoke-direct {v1}, LX/099R;-><init>()V

    aput-object v1, v2, v7

    new-instance v1, LX/099U;

    invoke-direct {v1, v10}, LX/099U;-><init>(I)V

    const/4 v6, 0x2

    aput-object v1, v2, v6

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/098J;

    sget-object v2, LX/099l;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v3, LX/098J;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v5, "decision_maker_delay_time"

    const/16 v4, 0x7c00

    const-wide/16 v8, 0x1388

    invoke-virtual/range {v3 .. v9}, Lzu4/m;->LJIILJJIL(ILjava/lang/String;IZJ)J

    move-result-wide v2

    const-class v9, Lcom/ss/android/ugc/aweme/pns/gatekeeper/business/api/IGatekeeperExService;

    const/16 v21, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pns/gatekeeper/business/api/IGatekeeperExService;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/business/api/IGatekeeperExService;->LIZ()V

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, LX/099p;->LL:LX/099p;

    invoke-static {v2, v1}, LX/030E;->LIZIZ(Ljava/lang/Long;Ljava/lang/Runnable;)V

    new-array v2, v0, [LX/099w;

    new-instance v1, LX/099x;

    invoke-direct {v1}, LX/099x;-><init>()V

    aput-object v1, v2, v10

    new-instance v1, LX/09A9;

    invoke-direct {v1}, LX/09A9;-><init>()V

    aput-object v1, v2, v7

    new-instance v1, LX/09AD;

    invoke-direct {v1}, LX/09AD;-><init>()V

    aput-object v1, v2, v6

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "user_notice_gatekeeper_task"

    invoke-static {v1, v10}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, LX/09AG;

    invoke-direct {v1}, LX/09AG;-><init>()V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "enable_tx_u18_consent_guarding_flag"

    invoke-static {v1, v10}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, LX/14hq;

    invoke-direct {v1}, LX/14hq;-><init>()V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v1, LX/09AK;

    invoke-direct {v1}, LX/09AK;-><init>()V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->registerGateKeeperTaskFactoryList(Ljava/util/List;)V

    new-instance v1, LX/09AP;

    invoke-direct {v1}, LX/09AP;-><init>()V

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->addDecisionMakerEligibilityDataListener(LX/098h;)V

    new-instance v1, LX/09AR;

    invoke-direct {v1}, LX/09AR;-><init>()V

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->addDecisionMakerEligibilityDataListener(LX/098h;)V

    const/4 v1, 0x6

    new-array v3, v1, [LX/099w;

    new-instance v1, LX/09AU;

    invoke-direct {v1}, LX/09AU;-><init>()V

    aput-object v1, v3, v10

    new-instance v1, LX/09AX;

    invoke-direct {v1}, LX/09AX;-><init>()V

    aput-object v1, v3, v7

    new-instance v1, LX/09Ae;

    invoke-direct {v1}, LX/09Ae;-><init>()V

    aput-object v1, v3, v6

    new-instance v1, LX/09Am;

    invoke-direct {v1}, LX/09Am;-><init>()V

    aput-object v1, v3, v0

    new-instance v2, LX/09As;

    invoke-direct {v2}, LX/09As;-><init>()V

    const/4 v1, 0x4

    aput-object v2, v3, v1

    new-instance v2, LX/09Aw;

    invoke-direct {v2}, LX/09Aw;-><init>()V

    const/4 v1, 0x5

    aput-object v2, v3, v1

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJI()Lcom/ss/android/ugc/aweme/compliance/api/services/privateaccount/IPrivateAccountService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/privateaccount/IPrivateAccountService;->LJII()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    instance-of v1, v3, LX/099w;

    if-eqz v1, :cond_4

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v15

    const-string v18, "consentbox_userlogin_experiment_android"

    const/16 v16, 0x7c00

    move/from16 v17, v7

    move/from16 v19, v7

    move/from16 v20, v10

    invoke-virtual/range {v15 .. v20}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, LX/1Q6J;

    invoke-direct {v1}, LX/1Q6J;-><init>()V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1Q6K;

    invoke-direct {v1}, LX/1Q6K;-><init>()V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, LX/06sx;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, LX/09Sf;

    invoke-direct {v1}, LX/09Sf;-><init>()V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->registerGateKeeperTaskFactoryList(Ljava/util/List;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJI()Lcom/ss/android/ugc/aweme/compliance/api/services/privateaccount/IPrivateAccountService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/privateaccount/IPrivateAccountService;->LJII()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/099w;

    if-eqz v1, :cond_9

    check-cast v2, LX/099w;

    :goto_1
    const-string v4, "UniversalPopupGatekeeperTask2"

    if-eqz v2, :cond_7

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v2, v1}, LX/099w;->LIZ(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    new-array v5, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/09AU;

    invoke-direct {v1}, LX/09AU;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v0}, LX/09AU;->LIZ(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v10

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/09AX;

    invoke-direct {v1}, LX/09AX;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v0}, LX/09AX;->LIZ(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v7

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/09Ae;

    invoke-direct {v1}, LX/09Ae;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v0}, LX/09Ae;->LIZ(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v6

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->updateGateKeeperTaskDependencies(Ljava/util/List;)V

    const-class v20, Lcom/ss/android/ugc/aweme/geoblocking/api/IGeoBlockingService;

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v13

    move-object/from16 v25, v14

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/geoblocking/api/IGeoBlockingService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/geoblocking/api/IGeoBlockingService;->LJII()V

    :cond_8
    new-instance v0, LX/09BW;

    invoke-direct {v0}, LX/09BW;-><init>()V

    invoke-static {v7, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    const-string v1, "AppStart"

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, v0, v14}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->sendSignal(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Long;)V

    return-void

    :cond_9
    move-object v2, v14

    goto/16 :goto_1
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/03bQ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    return-object v0
.end method
