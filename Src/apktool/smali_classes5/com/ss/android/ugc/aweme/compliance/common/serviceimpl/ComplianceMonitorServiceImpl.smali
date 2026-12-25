.class public final Lcom/ss/android/ugc/aweme/compliance/common/serviceimpl/ComplianceMonitorServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/compliance/api/services/monitor/IComplianceMonitorService;


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public volatile LIZIZ:Lcom/ss/android/ugc/aweme/compliance/api/model/InterfaceControlSettings;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/083S;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/common/serviceimpl/ComplianceMonitorServiceImpl;->LIZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/common/serviceimpl/ComplianceMonitorServiceImpl;->LIZJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/common/serviceimpl/ComplianceMonitorServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/compliance/api/model/InterfaceControlSettings;

    return-void
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/compliance/api/model/InterfaceControlSettings;
    .locals 12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/common/serviceimpl/ComplianceMonitorServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/compliance/api/model/InterfaceControlSettings;

    if-nez v0, :cond_b

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/compliance/common/serviceimpl/ComplianceMonitorServiceImpl;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/common/serviceimpl/ComplianceMonitorServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/compliance/api/model/InterfaceControlSettings;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/common/serviceimpl/ComplianceMonitorServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/compliance/api/model/InterfaceControlSettings;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {}, LX/02yK;->LIZJ()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    const-class v6, Lcom/ss/android/ugc/aweme/kids/compliance/IKidsSettingsService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/kids/compliance/IKidsSettingsService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/kids/compliance/IKidsSettingsService;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    :goto_0
    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/api/model/InterfaceControlSettings;

    invoke-direct {v0, v11, v11, v11, v11}, Lcom/ss/android/ugc/aweme/compliance/api/model/InterfaceControlSettings;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/common/serviceimpl/ComplianceMonitorServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/compliance/api/model/InterfaceControlSettings;

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_1
    move-object v4, v11

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIII()Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/model/InterfaceControlSettings;

    invoke-virtual {v1, v4, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/model/InterfaceControlSettings;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/common/serviceimpl/ComplianceMonitorServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/compliance/api/model/InterfaceControlSettings;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/common/serviceimpl/ComplianceMonitorServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/compliance/api/model/InterfaceControlSettings;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/InterfaceControlSettings;->rules:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/model/InterfaceControlRule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/InterfaceControlRule;->ruleThens:Ljava/util/List;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/ss/android/ugc/aweme/compliance/api/model/RuleConfig;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/compliance/api/model/RuleConfig;->type:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/common/enums/ConfigTypeEnum;->PARAM_REPLACE:Lcom/ss/android/ugc/aweme/compliance/common/enums/ConfigTypeEnum;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/common/enums/ConfigTypeEnum;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/compliance/api/model/RuleConfig;->value:Ljava/util/Set;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/compliance/api/model/RuleConfig;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/compliance/api/model/RuleConfig;->value:Ljava/util/Set;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v6, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/compliance/api/model/RuleConfig;->replaceMap:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/compliance/api/model/RuleConfig;->value:Ljava/util/Set;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_8
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/compliance/api/model/RuleConfig;->value:Ljava/util/Set;

    if-eqz v1, :cond_6

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/compliance/api/model/RuleConfig;->replaceMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v11

    :cond_9
    :try_start_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/common/serviceimpl/ComplianceMonitorServiceImpl;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/083S;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/common/serviceimpl/ComplianceMonitorServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/compliance/api/model/InterfaceControlSettings;

    invoke-interface {v1, v4, v0, v11}, LX/083S;->LJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/compliance/api/model/InterfaceControlSettings;Ljava/lang/Exception;)V

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_a
    monitor-exit v3

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/common/serviceimpl/ComplianceMonitorServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/compliance/api/model/InterfaceControlSettings;

    return-object v0
.end method

.method public final LIZJ(LX/083T;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/common/serviceimpl/ComplianceMonitorServiceImpl;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZLLL(LX/02LM;)V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILJJIL()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;->LJJIJIIJI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIII()Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;->LJIIJJI()Lcom/ss/android/ugc/aweme/compliance/api/model/AdPersonalitySettings;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/AdPersonalitySettings;->needPopUp:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03cE;->LIZLLL()Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;->LJIIIIZZ()V

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v0

    const-string v3, "global_personalized_ad"

    invoke-interface {v0, v3}, LX/07LV;->LJIILIIL(Ljava/lang/String;)V

    new-instance v2, LX/12Zi;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0}, LX/12Zi;-><init>(LX/02LM;LX/12Za;)V

    new-instance v1, LX/0TAF;

    const-string v0, "global_personalized_ad_ads_ad_compliance"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJ(LX/08VO;Ljava/lang/String;LX/0TAE;)V

    :cond_0
    return-void
.end method

.method public final LJ(LX/03D3;)LX/03D3;
    .locals 2

    const-string v1, "/aweme/v1/mask/cancel/"

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0myR;->LJFF(LX/03D3;Ljava/lang/String;Ljava/util/Map;)LX/06cH;

    move-result-object v0

    return-object v0
.end method

.method public final sendEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
