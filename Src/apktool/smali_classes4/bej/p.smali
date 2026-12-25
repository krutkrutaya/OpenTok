.class public Lbej/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Landroid/app/Application;

.field public static LIZIZ:Lcom/google/gson/Gson;

.field public static LIZJ:LX/06Cc;

.field public static LIZLLL:LX/06Df;

.field public static LJ:LX/06Dk;

.field public static LJFF:LX/06Dw;

.field public static LJI:Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

.field public static LJII:LX/06EX;

.field public static LJIIIIZZ:Lcom/ss/android/ugc/aweme/port/in/IHashTagService;

.field public static LJIIIZ:LX/06Fj;

.field public static LJIIJ:LX/06Fw;

.field public static LJIIJJI:LX/06Hm;

.field public static LJIIL:LX/06J5;

.field public static LJIILIIL:LX/06Hm;

.field public static LJIILJJIL:LX/06EP;

.field public static LJIILL:LX/06G8;

.field public static LJIILLIIL:LX/06GN;

.field public static LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

.field public static LJIJ:LX/06GW;

.field public static LJIJI:LX/06Gc;

.field public static LJIJJ:LX/06Gh;

.field public static LJIJJLI:LX/06Gn;

.field public static LJIL:LX/05to;

.field public static LJJ:LX/04MV;

.field public static LJJI:LX/06Gz;

.field public static LJJIFFI:LX/06HE;

.field public static final LJJII:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbej/p;->LJJII:Ljava/lang/Object;

    sget-object v2, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    sput-object v2, Lbej/p;->LIZ:Landroid/app/Application;

    sput-object v1, Lbej/p;->LJIL:LX/05to;

    sput-object v0, Lbej/p;->LJJ:LX/04MV;

    invoke-interface {v1}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, Lbej/p;->LIZIZ:Lcom/google/gson/Gson;

    sget-object v0, Lbej/p;->LJJ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getApplicationService()LX/06Cc;

    move-result-object v0

    sput-object v0, Lbej/p;->LIZJ:LX/06Cc;

    sget-object v0, Lbej/p;->LJJ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getChallengeService()LX/06Df;

    move-result-object v0

    sput-object v0, Lbej/p;->LIZLLL:LX/06Df;

    sget-object v0, Lbej/p;->LJJ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getCaptionMentionService()LX/06Dk;

    move-result-object v0

    sput-object v0, Lbej/p;->LJ:LX/06Dk;

    sget-object v0, Lbej/p;->LJJ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getRegionService()LX/06Dw;

    move-result-object v0

    sput-object v0, Lbej/p;->LJFF:LX/06Dw;

    sget-object v0, Lbej/p;->LJJ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v0

    sput-object v0, Lbej/p;->LJI:Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    sget-object v0, Lbej/p;->LJJ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getPublishService()LX/06EP;

    move-result-object v0

    sput-object v0, Lbej/p;->LJIILJJIL:LX/06EP;

    sget-object v0, Lbej/p;->LJJ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->LIZIZ()LX/06EX;

    move-result-object v0

    sput-object v0, Lbej/p;->LJII:LX/06EX;

    sget-object v0, Lbej/p;->LJJ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getHashTagService()Lcom/ss/android/ugc/aweme/port/in/IHashTagService;

    move-result-object v0

    sput-object v0, Lbej/p;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/port/in/IHashTagService;

    sget-object v0, Lbej/p;->LJJ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getSyncShareService()LX/06FR;

    sget-object v0, Lbej/p;->LJJ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getCommerceService()LX/06Fj;

    move-result-object v0

    sput-object v0, Lbej/p;->LJIIIZ:LX/06Fj;

    sget-object v0, Lbej/p;->LJJ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getSpService()LX/06Fw;

    move-result-object v0

    sput-object v0, Lbej/p;->LJIIJ:LX/06Fw;

    sget-object v0, Lbej/p;->LJJ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getLiveService()LX/06G8;

    move-result-object v0

    sput-object v0, Lbej/p;->LJIILL:LX/06G8;

    sget-object v0, Lbej/p;->LJJ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getBridgeService()LX/06GN;

    move-result-object v0

    sput-object v0, Lbej/p;->LJIILLIIL:LX/06GN;

    sget-object v0, Lbej/p;->LJIL:LX/05to;

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    sput-object v0, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    sget-object v0, Lbej/p;->LJIL:LX/05to;

    invoke-interface {v0}, LX/05to;->getNetworkService()LX/06GW;

    move-result-object v0

    sput-object v0, Lbej/p;->LJIJ:LX/06GW;

    sget-object v0, Lbej/p;->LJJ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->LJII()LX/06Gc;

    move-result-object v0

    sput-object v0, Lbej/p;->LJIJI:LX/06Gc;

    sget-object v0, Lbej/p;->LJJ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getBusinessGoodsService()LX/06Gh;

    move-result-object v0

    sput-object v0, Lbej/p;->LJIJJ:LX/06Gh;

    sget-object v0, Lbej/p;->LJJ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getShareService()LX/06Gn;

    move-result-object v0

    sput-object v0, Lbej/p;->LJIJJLI:LX/06Gn;

    sget-object v0, Lbej/p;->LJIL:LX/05to;

    invoke-interface {v0}, LX/05to;->getIStickerPropService()LX/06Gr;

    sget-object v0, Lbej/p;->LJIL:LX/05to;

    invoke-interface {v0}, LX/05to;->unlockStickerService()LX/06Gz;

    move-result-object v0

    sput-object v0, Lbej/p;->LJJI:LX/06Gz;

    sget-object v0, Lbej/p;->LJIL:LX/05to;

    invoke-interface {v0}, LX/05to;->getLocalHashTagService()LX/06H7;

    sget-object v0, Lbej/p;->LJIL:LX/05to;

    invoke-interface {v0}, LX/05to;->LJJJJL()LX/06HE;

    move-result-object v0

    sput-object v0, Lbej/p;->LJJIFFI:LX/06HE;

    new-instance v1, LX/06Hm;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/06Hm;-><init>(Z)V

    sput-object v1, Lbej/p;->LJIIJJI:LX/06Hm;

    new-instance v0, LX/06J5;

    invoke-direct {v0}, LX/06J5;-><init>()V

    sput-object v0, Lbej/p;->LJIIL:LX/06J5;

    new-instance v1, LX/06Hm;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/06Hm;-><init>(Z)V

    sput-object v1, Lbej/p;->LJIILIIL:LX/06Hm;

    sget-object v1, Lbej/p;->LIZIZ:Lcom/google/gson/Gson;

    sget-object v0, Lbej/p;->LJJIFFI:LX/06HE;

    invoke-static {v2, v1, v0}, LX/06J8;->LIZ(Landroid/app/Application;Lcom/google/gson/Gson;LX/06HE;)LX/06J8;

    invoke-static {}, LX/06JH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/internal/ICreationEventMonitorService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/internal/ICreationEventMonitorService;

    if-eqz v1, :cond_0

    sget-object v0, LX/0lBK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/internal/ICreationEventMonitorService;->LIZIZ(Ljava/util/List;)V

    :cond_0
    sget-object v0, LX/0d8M;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, LX/050s;->LIZ:LX/050u;

    new-instance v0, LX/0xqp;

    invoke-direct {v0, v2}, LX/0xqp;-><init>(Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v0}, LX/050u;->LIZ(LX/0Ccb;)Z

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0JN0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/06J8;->LJI:Z

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEEffectUtils;->getEffectVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Lcom/bef/effectsdk/EffectSDKBuildConfig;->getSdkVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Lcom/bef/effectsdk/EffectSDKBuildConfig;->getSdkVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ()V
    .locals 4

    sget-object v2, Lbej/p;->LIZ:Landroid/app/Application;

    sget-object v3, LX/06JE;->LIZ:LX/06JE;

    sget-object v1, Lbej/p;->LIZIZ:Lcom/google/gson/Gson;

    sget-object v0, Lbej/p;->LJJIFFI:LX/06HE;

    invoke-static {v2, v1, v0}, LX/06J8;->LIZ(Landroid/app/Application;Lcom/google/gson/Gson;LX/06HE;)LX/06J8;

    move-result-object v2

    new-instance v1, LX/18N6;

    invoke-direct {v1}, LX/18N6;-><init>()V

    invoke-virtual {v3}, LX/06JE;->get()LX/0Khx;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06J8;->LIZIZ(LX/0Khx;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LIZLLL()V
    .locals 18

    const/4 v0, 0x1

    sput-boolean v0, LX/0Jff;->LJIIJ:Z

    invoke-static {}, LX/04r8;->LIZ()Z

    move-result v1

    const/16 v4, 0x7c00

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object v1, LX/0Jfg;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    sget-boolean v1, LX/0Jgh;->LIZ:Z

    if-nez v1, :cond_0

    if-nez v2, :cond_0

    const/4 v1, 0x0

    :goto_1
    sput-boolean v1, LX/0Jgh;->LIZ:Z

    sput-boolean v0, LX/0Jgn;->LIZ:Z

    sput-boolean v0, LX/0Jgo;->LIZ:Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "ep_enable_directory_integrity_cache"

    invoke-virtual {v2, v4, v1, v0, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    sput-boolean v1, LX/0Jgp;->LIZ:Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "ep_enable_lru_clean_trigger_time_opt"

    invoke-virtual {v2, v4, v1, v0, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    sput-boolean v1, LX/0Jgp;->LIZIZ:Z

    invoke-static {}, LX/0Jgr;->LIZ()Z

    move-result v1

    sput-boolean v1, LX/0Jgp;->LIZJ:Z

    invoke-static {}, LX/0Jgt;->LIZ()Z

    move-result v1

    sput-boolean v1, LX/0Jgp;->LJFF:Z

    sget-object v1, LX/0Jgv;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sput-boolean v1, LX/0Jgp;->LJI:Z

    new-instance v8, Lcom/ss/ugc/effectplatform/abtest/EffectCleanConfig;

    sget-object v2, Lcom/ss/android/ugc/aweme/property/EnableEffectCleanupOnUsing;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/property/EnableEffectCleanupOnUsing$EffectCleanConfig;

    iget-boolean v9, v1, Lcom/ss/android/ugc/aweme/property/EnableEffectCleanupOnUsing$EffectCleanConfig;->isOpen:Z

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/property/EnableEffectCleanupOnUsing$EffectCleanConfig;

    iget-wide v10, v1, Lcom/ss/android/ugc/aweme/property/EnableEffectCleanupOnUsing$EffectCleanConfig;->cacheThresholdMb:J

    const-wide/32 v6, 0x100000

    mul-long/2addr v10, v6

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/property/EnableEffectCleanupOnUsing$EffectCleanConfig;

    iget-wide v12, v1, Lcom/ss/android/ugc/aweme/property/EnableEffectCleanupOnUsing$EffectCleanConfig;->cacheAfterCleanMb:J

    mul-long/2addr v12, v6

    invoke-direct/range {v8 .. v13}, Lcom/ss/ugc/effectplatform/abtest/EffectCleanConfig;-><init>(ZJJ)V

    sput-object v8, LX/0Jgp;->LJ:Lcom/ss/ugc/effectplatform/abtest/EffectCleanConfig;

    new-instance v8, LX/0Jgq;

    invoke-static {}, LX/0Jes;->LIZ()Lcom/ss/android/ugc/aweme/setting/performance/EffectResourceLevelConfig;

    move-result-object v1

    iget-boolean v9, v1, Lcom/ss/android/ugc/aweme/setting/performance/EffectResourceLevelConfig;->isOpen:Z

    invoke-static {}, LX/0Jes;->LIZ()Lcom/ss/android/ugc/aweme/setting/performance/EffectResourceLevelConfig;

    move-result-object v1

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/setting/performance/EffectResourceLevelConfig;->allowList:Ljava/lang/String;

    const-string v1, ","

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v5, v2, v3, v1}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v10

    invoke-static {}, LX/0Jes;->LIZ()Lcom/ss/android/ugc/aweme/setting/performance/EffectResourceLevelConfig;

    move-result-object v1

    iget-wide v11, v1, Lcom/ss/android/ugc/aweme/setting/performance/EffectResourceLevelConfig;->cleanupThresholdMb:J

    mul-long/2addr v11, v6

    invoke-static {}, LX/0Jes;->LIZ()Lcom/ss/android/ugc/aweme/setting/performance/EffectResourceLevelConfig;

    move-result-object v1

    iget-wide v13, v1, Lcom/ss/android/ugc/aweme/setting/performance/EffectResourceLevelConfig;->retentionThresholdMb:J

    mul-long/2addr v13, v6

    invoke-static {}, LX/0Jes;->LIZ()Lcom/ss/android/ugc/aweme/setting/performance/EffectResourceLevelConfig;

    move-result-object v1

    iget-boolean v15, v1, Lcom/ss/android/ugc/aweme/setting/performance/EffectResourceLevelConfig;->enableLruClean:Z

    invoke-static {}, LX/0Jes;->LIZ()Lcom/ss/android/ugc/aweme/setting/performance/EffectResourceLevelConfig;

    move-result-object v1

    iget v1, v1, Lcom/ss/android/ugc/aweme/setting/performance/EffectResourceLevelConfig;->lruCacheDays:I

    int-to-long v1, v1

    const-wide/32 v5, 0x5265c00

    mul-long/2addr v1, v5

    move-wide/from16 v16, v1

    invoke-direct/range {v8 .. v17}, LX/0Jgq;-><init>(ZLjava/util/List;JJZJ)V

    sput-object v8, LX/0Jgp;->LIZLLL:LX/0Jgq;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "ep_diff_effect_check_url"

    invoke-virtual {v2, v4, v1, v0, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    sput-boolean v0, LX/0Jf7;->LIZIZ:Z

    new-instance v0, LX/0Jf9;

    invoke-direct {v0}, LX/0Jf9;-><init>()V

    sput-object v0, LX/0Jf7;->LIZJ:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_0
    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "enable_effectplatform_decrypt_optimization"

    invoke-virtual {v2, v4, v1, v0, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v2

    goto/16 :goto_0
.end method

.method public static LJ()V
    .locals 8

    sget-object v7, Lbej/p;->LJJII:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lbej/p;->LIZLLL()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/effectplatform/IEffectPlatformFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/effectplatform/IEffectPlatformFactory;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;-><init>()V

    sget-object v0, Lbej/p;->LIZ:Landroid/app/Application;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->setContext(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/services/effectplatform/IEffectPlatformFactory;->createEffectConfigurationBuilder(Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->build()Lcom/ss/android/ugc/effectmanager/EffectConfiguration;

    move-result-object v3

    new-instance v1, LX/0JhN;

    invoke-direct {v1}, LX/0JhN;-><init>()V

    new-instance v4, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;

    invoke-direct {v4}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;-><init>()V

    sget-object v0, Lbej/p;->LIZ:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;->setAssetManager(Landroid/content/res/AssetManager;)Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;

    new-instance v2, LX/0Jfp;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0Jfp;-><init>(Lcom/google/gson/Gson;)V

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;->setJsonConverter(Lcom/ss/android/ugc/effectmanager/common/listener/IJsonConverter;)Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;

    new-instance v0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformMonitor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformMonitor;-><init>()V

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;->setMonitorService(Lcom/ss/android/ugc/effectmanager/common/listener/IMonitorService;)Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LJJJJZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;->setAppId(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;

    const-string v0, "142710f02c3a11e8b42429f14557854a"

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;->setAccessKey(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;->setDeviceType(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/services/effectplatform/IEffectPlatformFactory;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/effectplatform/IEffectPlatformFactory;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/effectplatform/IEffectPlatformFactory;->getDownloadableModelHosts()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;->setHosts(Ljava/util/List;)Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;

    invoke-static {}, Lbej/p;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;->setSdkVersion(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathAdapter()LX/0Dwa;

    move-result-object v2

    const-string v0, ""

    invoke-interface {v2, v0}, LX/0Dwa;->LJJIIJZLJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;->setWorkspace(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;

    new-instance v0, LX/0Jfo;

    invoke-direct {v0}, LX/0Jfo;-><init>()V

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;->setEffectNetWorker(Lcom/ss/android/ugc/effectmanager/common/listener/IEffectNetWorker;)Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;->setEffectConfiguration(Lcom/ss/android/ugc/effectmanager/EffectConfiguration;)Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string v0, "ckresource_simplify_model_interface"

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/16 v2, 0x7c00

    invoke-virtual {v6, v2, v0, v3, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;->setFetchModelListApiVersion(I)Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;->setExecutor(Ljava/util/concurrent/Executor;)Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;

    sget-object v0, LX/0Jfx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;->setRetryCount(I)Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;

    sget-object v0, Lcom/ss/ugc/effectplatform/EffectSingleDownloadOpt;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/EffectSingleDownloadOpt$Config;

    iget v0, v0, Lcom/ss/ugc/effectplatform/EffectSingleDownloadOpt$Config;->backupUrlRetryCount:I

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;->setBackupUrlRetryCount(I)Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;

    new-instance v0, LX/0JhO;

    invoke-direct {v0, v1}, LX/0JhO;-><init>(LX/0JhN;)V

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;->setEventListener(Lcom/ss/android/ugc/effectmanager/ModelEventListener;)Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;

    invoke-static {}, LX/0JDb;->LIZJ()Z

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->isRegressionTest()V

    sget-object v0, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$ModelFileEnv;->ONLINE:Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$ModelFileEnv;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;->setModelFileEnv(Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$ModelFileEnv;)Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;

    invoke-static {v5}, Lcom/ss/android/ugc/effectmanager/FetchModelType;->fromValue(I)Lcom/ss/android/ugc/effectmanager/FetchModelType;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;->setModelType(Lcom/ss/android/ugc/effectmanager/FetchModelType;)Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;

    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;->ignoreBuiltInModel(Z)Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;->ignoreModelLruVersion(Z)Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "enable_ep_diff_effect"

    invoke-virtual {v1, v2, v0, v3, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;->abDiffEffect(Z)Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "enable_ep_model_name_cache"

    invoke-virtual {v1, v2, v0, v3, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;->modelNameCache(Z)Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;->build()Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig;

    move-result-object v1

    new-instance v0, LX/0JhU;

    invoke-direct {v0}, LX/0JhU;-><init>()V

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/common/logger/EPLog;->setLogger(Lcom/ss/android/ugc/effectmanager/common/logger/ILogger;)V

    invoke-static {v1}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->initialize(Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig;)V

    new-instance v0, LX/0Jib;

    invoke-direct {v0}, LX/0Jib;-><init>()V

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->setLibraryLoader(Lcom/ss/android/ugc/effectmanager/DownloadableModelSupportLibraryLoader;)V

    :cond_1
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static LJFF()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->getEffectSDKGeneralParamService()Lcom/ss/android/ugc/aweme/services/external/ability/IEffectSDKGeneralParamService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/ability/IEffectSDKGeneralParamService;->generalParam()Lcom/ss/android/ugc/aweme/services/external/ability/IGeneralParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/ability/IGeneralParam;->setNetWorkInfoCallback()V

    new-instance v0, LX/0W84;

    invoke-direct {v0}, LX/0W84;-><init>()V

    invoke-static {v0}, Lcom/bef/effectsdk/EffectSensorCallback;->setSensorInfoCallback(Lcom/bef/effectsdk/EffectSensorCallback$GetSensorInfo;)V

    return-void
.end method

.method public static LJI(LX/0Khx;)V
    .locals 3

    invoke-static {}, LX/0LrD;->LIZ()V

    invoke-static {}, Lbej/p;->LJ()V

    sget-object v2, Lbej/p;->LIZ:Landroid/app/Application;

    sget-object v1, Lbej/p;->LIZIZ:Lcom/google/gson/Gson;

    sget-object v0, Lbej/p;->LJJIFFI:LX/06HE;

    invoke-static {v2, v1, v0}, LX/06J8;->LIZ(Landroid/app/Application;Lcom/google/gson/Gson;LX/06HE;)LX/06J8;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/06J8;->LIZJ(LX/0Khx;)V

    invoke-static {}, Lbej/p;->LJFF()V

    return-void
.end method

.method public static LJII()Z
    .locals 2

    sget-object v1, LX/050s;->LIZ:LX/050u;

    new-instance v0, LX/0CmN;

    invoke-direct {v0}, LX/0CmN;-><init>()V

    invoke-virtual {v1, v0}, LX/050u;->LIZ(LX/0Ccb;)Z

    move-result v0

    return v0
.end method

.method public static LJIIIIZZ(Ljava/lang/String;)Z
    .locals 4

    :try_start_0
    const-string v1, "bpea-effect_sdk_sensor"

    const v0, 0x58005005

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v3

    const-string/jumbo v0, "sensor"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "effectSDK"

    const-string v0, "Collect"

    invoke-static {v3, v2, v1, p0, v0}, Lcom/bytedance/bpea/entry/auth/CertAuthEntry;->checkCert(Lcom/bytedance/bpea/basics/Cert;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04h8;

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIIZ()V
    .locals 3

    invoke-static {}, Lbej/p;->LJ()V

    sget-object v2, Lbej/p;->LIZ:Landroid/app/Application;

    sget-object v1, Lbej/p;->LIZIZ:Lcom/google/gson/Gson;

    sget-object v0, Lbej/p;->LJJIFFI:LX/06HE;

    invoke-static {v2, v1, v0}, LX/06J8;->LIZ(Landroid/app/Application;Lcom/google/gson/Gson;LX/06HE;)LX/06J8;

    move-result-object v1

    sget-boolean v0, LX/06J8;->LJI:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/06J8;->LIZIZ:LX/06JB;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06J8;->LIZIZ:LX/06JB;

    invoke-interface {v0}, LX/06JB;->get()LX/0Khx;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06J8;->LIZJ(LX/0Khx;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
