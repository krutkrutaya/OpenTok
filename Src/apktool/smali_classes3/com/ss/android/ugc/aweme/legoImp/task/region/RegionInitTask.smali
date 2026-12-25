.class public final Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionInitTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# static fields
.field public static final LL:Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionInitTask;

.field public static final LLJJIJI:LX/050L;

.field public static final LLJJIJIIJIL:LX/050R;

.field public static final LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionInitTask;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionInitTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionInitTask;

    new-instance v0, LX/050L;

    invoke-direct {v0}, LX/050L;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionInitTask;->LLJJIJI:LX/050L;

    sget-object v0, LX/050R;->LL:LX/050R;

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionInitTask;->LLJJIJIIJIL:LX/050R;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionInitTask;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "0"

    :cond_1
    return-object v0
.end method

.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "RegionInitTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 49

    sget-object v1, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionInitTask;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz p1, :cond_e

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionInitTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionInitTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/050U;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionSdkConfigModel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "https://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "api-va.tiktokv.com"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v17

    sget v0, LX/030C;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v37

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v4

    new-instance v14, LX/051P;

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionNetwork;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionNetwork;-><init>()V

    invoke-direct {v14, v3, v0}, LX/051P;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionNetwork;)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {}, LX/030C;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    invoke-static {}, LX/030C;->LJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v20, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionInitTask;->LLJJIJI:LX/050L;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionSdkConfigModel;->pushFrequencyLimit:Lcom/ss/android/ugc/aweme/legoImp/task/region/PushFrequencyLimit;

    iget v5, v0, Lcom/ss/android/ugc/aweme/legoImp/task/region/PushFrequencyLimit;->maxCount:I

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/region/PushFrequencyLimit;->minIntervalMills:J

    new-instance v13, LX/051Z;

    invoke-direct {v13, v0, v1, v5}, LX/051Z;-><init>(JI)V

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionSdkConfigModel;->networkRetryDelayedMills:J

    move-wide/from16 v47, v0

    sget-boolean v25, LX/051v;->LIZ:Z

    sget-boolean v26, LX/051e;->LIZ:Z

    sget-boolean v27, LX/051j;->LIZ:Z

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionSdkConfigModel;->forceUpdateControlConfigs:Z

    move/from16 v46, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionSdkConfigModel;->domainProxyCheckList:Ljava/util/List;

    move-object/from16 v45, v0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionSdkConfigModel;->checkPhysicalNetworkProxy:Z

    move/from16 v19, v0

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v5

    const-class v1, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataSettingsModel;

    sget-object v7, LX/051u;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataSettingsModel;

    const-string/jumbo v0, "privacy_data_config"

    invoke-virtual {v5, v0, v1, v7}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataSettingsModel;

    if-eqz v0, :cond_0

    move-object v7, v0

    :cond_0
    new-instance v35, LX/052O;

    invoke-direct/range {v35 .. v35}, LX/052O;-><init>()V

    new-instance v5, LX/052T;

    invoke-direct {v5, v4}, LX/052T;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v6

    const-class v4, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataPushFrequencySettingsModel;

    sget-object v1, LX/052b;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataPushFrequencySettingsModel;

    const-string/jumbo v0, "privacy_data_push_freq_config"

    invoke-virtual {v6, v0, v4, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataPushFrequencySettingsModel;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/052u;

    iget v6, v1, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataPushFrequencySettingsModel;->maxCount:I

    iget-wide v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataPushFrequencySettingsModel;->minIntervalMillis:J

    invoke-direct {v4, v6, v0, v1}, LX/052u;-><init>(IJ)V

    iget-boolean v15, v7, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataSettingsModel;->enabled:Z

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataSettingsModel;->headerInjectionConfig:Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataInjectionSettingsModel;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataInjectionSettingsModel;->rules:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataInjectionRuleSettingsModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bytedance/i18n/region/privacy/PrivacyDataInjectionRule;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataInjectionRuleSettingsModel;->keys:Ljava/util/List;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataInjectionRuleSettingsModel;->pathIncludeList:Ljava/util/List;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataInjectionRuleSettingsModel;->pathExcludeList:Ljava/util/List;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataInjectionRuleSettingsModel;->domainIncludeList:Ljava/util/List;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataInjectionRuleSettingsModel;->domainExcludeList:Ljava/util/List;

    move-object/from16 v28, v1

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v33, v0

    invoke-direct/range {v28 .. v33}, Lcom/bytedance/i18n/region/privacy/PrivacyDataInjectionRule;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataInjectionSettingsModel;->enabled:Z

    new-instance v6, LX/052y;

    invoke-direct {v6, v8, v0}, LX/052y;-><init>(Ljava/util/List;Z)V

    iget v12, v7, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataSettingsModel;->maxRetryTimes:I

    iget-wide v10, v7, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataSettingsModel;->retryDelayMillis:J

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataSettingsModel;->regionHeaderSwitch:Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionHeaderSwitchSettingsModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v44, LX/052j;

    iget-boolean v9, v0, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionHeaderSwitchSettingsModel;->enabled:Z

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionHeaderSwitchSettingsModel;->pathIncludeList:Ljava/util/List;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionHeaderSwitchSettingsModel;->pathExcludeList:Ljava/util/List;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionHeaderSwitchSettingsModel;->domainIncludeList:Ljava/util/List;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionHeaderSwitchSettingsModel;->domainExcludeList:Ljava/util/List;

    move-object/from16 v28, v44

    move/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    invoke-direct/range {v28 .. v33}, LX/052j;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0539;

    move-object/from16 v31, v31

    move-object/from16 v32, v17

    move-object/from16 v33, v3

    move-object/from16 v34, v14

    move-object/from16 v36, v5

    move/from16 v38, v15

    move-object/from16 v39, v6

    move/from16 v40, v12

    move-wide/from16 v41, v10

    move-object/from16 v43, v4

    invoke-direct/range {v31 .. v44}, LX/0539;-><init>(Landroid/content/Context;Ljava/lang/String;LX/051P;LX/052O;LX/052T;Ljava/lang/String;ZLX/052y;IJLX/052u;LX/052j;)V

    const-string v3, "cold_start_time"

    sget-wide v0, LX/02xO;->LJIILL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v32

    new-instance v1, LX/053G;

    new-instance v18, LX/053I;

    invoke-direct/range {v18 .. v18}, LX/053I;-><init>()V

    new-instance v22, LX/053K;

    invoke-direct/range {v22 .. v22}, LX/053K;-><init>()V

    move-object/from16 v21, v13

    move-wide/from16 v23, v47

    move/from16 v28, v46

    move-object/from16 v29, v45

    move/from16 v30, v19

    move-object/from16 v16, v1

    move-object/from16 v19, v14

    invoke-direct/range {v16 .. v32}, LX/053G;-><init>(Landroid/content/Context;LX/053I;LX/051P;LX/050L;LX/051Z;LX/053K;JZZZZLjava/util/List;ZLX/0539;Ljava/util/Map;)V

    sget-object v12, LX/053F;->LIZ:LX/053F;

    new-instance v0, LX/053c;

    invoke-direct {v0}, LX/053c;-><init>()V

    invoke-static {v0}, LX/053h;->LIZ(LX/053b;)V

    new-instance v11, LX/053n;

    invoke-direct {v11}, LX/053n;-><init>()V

    monitor-enter v12

    :try_start_0
    invoke-static {}, LX/053F;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_c

    sput-object v1, LX/053F;->LIZLLL:LX/053G;

    sget-object v0, LX/053l;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/i18n/location/api/InstrumentationProvider;

    if-eqz v3, :cond_3

    iget-object v0, v1, LX/053G;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    invoke-interface {v3}, Lcom/bytedance/i18n/location/api/InstrumentationProvider;->LIZ()V

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iget-object v3, v1, LX/053G;->LJIILLIIL:Ljava/util/Map;

    const-string v0, "cold_start_time"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Long;

    if-eqz v0, :cond_4

    check-cast v3, Ljava/lang/Long;

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    const-wide/16 v5, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-lez v0, :cond_5

    sub-long v5, v9, v3

    :cond_5
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    const/4 v0, 0x1

    new-array v7, v0, [Lkotlin/Pair;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "cold_start_to_load_start_duration"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v3, v7, v0

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v0, "pns_region_sdk_load_start"

    invoke-static {v0, v8, v3}, LX/053h;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    new-instance v0, Lcom/bytedance/i18n/region/RegionManager;

    invoke-direct {v0, v1}, Lcom/bytedance/i18n/region/RegionManager;-><init>(LX/053G;)V

    sput-object v0, LX/053F;->LIZJ:Lcom/bytedance/i18n/region/RegionManager;

    sget-object v7, LX/059x;->LIZJ:LX/059x;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/053F;->LIZJ:Lcom/bytedance/i18n/region/RegionManager;

    if-eqz v3, :cond_6

    invoke-virtual {v7}, LX/059w;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, Lcom/bytedance/i18n/region/RegionManager;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, Lcom/bytedance/i18n/region/RegionManager;->LJI:Ljava/util/Map;

    invoke-virtual {v7}, LX/059w;->LIZ()LX/05DA;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v7, LX/059x;->LIZLLL:LX/059x;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/053F;->LIZJ:Lcom/bytedance/i18n/region/RegionManager;

    if-eqz v3, :cond_7

    invoke-virtual {v7}, LX/059w;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, Lcom/bytedance/i18n/region/RegionManager;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, Lcom/bytedance/i18n/region/RegionManager;->LJI:Ljava/util/Map;

    invoke-virtual {v7}, LX/059w;->LIZ()LX/05DA;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v7, LX/059x;->LJ:LX/059x;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/053F;->LIZJ:Lcom/bytedance/i18n/region/RegionManager;

    if-eqz v3, :cond_8

    invoke-virtual {v7}, LX/059w;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, Lcom/bytedance/i18n/region/RegionManager;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, Lcom/bytedance/i18n/region/RegionManager;->LJI:Ljava/util/Map;

    invoke-virtual {v7}, LX/059w;->LIZ()LX/05DA;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v4, v1, LX/053G;->LJIILL:LX/0539;

    if-eqz v4, :cond_9

    iget-object v0, v4, LX/0539;->LJIIL:LX/052j;

    if-nez v0, :cond_a

    :cond_9
    new-instance v0, LX/052j;

    invoke-direct {v0}, LX/052j;-><init>()V

    :cond_a
    sput-object v0, LX/053F;->LJ:LX/052j;

    if-eqz v4, :cond_b

    iget-boolean v3, v4, LX/0539;->LJII:Z

    const/4 v0, 0x1

    if-ne v3, v0, :cond_b

    sget-object v0, LX/05Aj;->LIZ:LX/05Aj;

    invoke-virtual {v0, v4}, LX/05Aj;->LIZIZ(LX/0539;)V

    :cond_b
    invoke-static {}, LX/053F;->LIZLLL()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v9

    invoke-static {v5, v6, v3, v4}, LX/053h;->LIZLLL(JJ)V

    sget-object v3, LX/053F;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v11}, LX/053n;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_c
    :goto_2
    monitor-exit v12

    iget-wide v3, v2, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionSdkConfigModel;->downgradeTimeoutMs:J

    new-instance v0, LX/05FQ;

    invoke-direct {v0, v2, v1}, LX/05FQ;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionSdkConfigModel;LX/053G;)V

    invoke-static {v3, v4, v0}, LX/03ny;->LIZLLL(JLkotlin/jvm/functions/Function0;)V

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v1, :cond_d

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionInitTask;->LLJJIJIIJIL:LX/050R;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    :cond_d
    sget-object v0, LX/053F;->LIZ:LX/053F;

    new-instance v0, LX/05Fk;

    invoke-direct {v0}, LX/05Fk;-><init>()V

    invoke-static {v0}, LX/053F;->LJ(LX/05Ff;)V

    :cond_e
    return-void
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

    sget-object v0, LX/03Xi;->MAIN:LX/03Xi;

    return-object v0
.end method
