.class public final Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoGlobalInitTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# instance fields
.field public final LL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03hz;

    invoke-direct {v0}, LX/03hz;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoGlobalInitTask;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 17

    sget-object v3, LX/0ULi;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "GeckoGlobalInitTask"

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/052H;->LIZ:Landroid/content/Context;

    new-instance v0, LX/0ULj;

    invoke-direct {v0}, LX/0ULj;-><init>()V

    invoke-static {v0}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->addOnDeviceConfigUpdateListener(LX/03pv;)V

    invoke-static {}, LX/0522;->LIZ()Ljava/lang/String;

    invoke-static {}, LX/0522;->LIZLLL()LX/02xh;

    move-result-object v0

    sget-object v3, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v1, LX/0qbz;

    invoke-direct {v1}, LX/0qbz;-><init>()V

    const-string v0, "business_version"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0ULn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const-string v0, "creator"

    new-instance v1, LX/0ULm;

    invoke-direct {v1, v0}, LX/0ULm;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "user_identity"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/01Pj;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/01Pj;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "live_resource_opt"

    if-eqz v0, :cond_e

    new-instance v0, LX/0VVV;

    invoke-direct {v0}, LX/0VVV;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    invoke-static {}, LX/0522;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0A6T;->LJIIL(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/01PQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0A7O;->LIZ:Lcom/bytedance/geckox/AppSettingsManager;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Ljava/util/Map;

    sget-object v1, LX/0ULq;->LIZ:Ljava/util/Map;

    const-string v0, "geckox_resource_clean_group_name"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, v4, Lcom/bytedance/geckox/AppSettingsManager;->LIZJ:Ljava/util/Map;

    :cond_3
    sget-object v0, LX/01Po;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v11, 0x1

    and-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-ne v0, v11, :cond_4

    sget-boolean v0, LX/01FS;->LJI:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/01Q0;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    :goto_1
    sget-object v0, LX/0A7O;->LIZ:Lcom/bytedance/geckox/AppSettingsManager;

    iput-object v1, v0, Lcom/bytedance/geckox/AppSettingsManager;->LJ:Ljava/util/Map;

    :cond_4
    sget-object v6, LX/0A7O;->LIZ:Lcom/bytedance/geckox/AppSettingsManager;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v4

    const-class v2, Ljava/util/Map;

    sget-object v1, LX/0ULr;->LIZ:Ljava/util/Map;

    const-string v0, "geckox_resource_clean_channel_list"

    invoke-virtual {v4, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, v6, Lcom/bytedance/geckox/AppSettingsManager;->LIZLLL:Ljava/util/Map;

    sget-object v0, LX/0IRh;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/utils/gecko/GeckoExperimentsType;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "gecko_fix_lazy_callback"

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v11, v6, Lcom/bytedance/geckox/AppSettingsManager;->LJIIJ:Z

    :cond_5
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "gecko_request_simplification"

    const/16 v13, 0x7c00

    invoke-virtual {v1, v13, v0, v11, v11}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v11, v6, Lcom/bytedance/geckox/AppSettingsManager;->LJIIJJI:Z

    :cond_6
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v1, Lcom/ss/android/ugc/aweme/utils/gecko/GeckoDownloadStrategy;

    const-string v0, "GeckoDownloadStrategyAB"

    invoke-virtual {v4, v1, v5, v0, v11}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/utils/gecko/GeckoDownloadStrategy;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/utils/gecko/GeckoDownloadStrategy;->getAvailableStorageFull()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/utils/gecko/GeckoDownloadStrategy;->getAvailableStoragePatch()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/utils/gecko/GeckoDownloadStrategy;->getAvailableStorageFull()I

    move-result v0

    iput v0, v6, Lcom/bytedance/geckox/AppSettingsManager;->LIZ:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/utils/gecko/GeckoDownloadStrategy;->getAvailableStoragePatch()I

    move-result v0

    iput v0, v6, Lcom/bytedance/geckox/AppSettingsManager;->LIZIZ:I

    :goto_2
    sget-object v0, LX/0ULs;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v6, Lcom/bytedance/geckox/AppSettingsManager;->LJIIIIZZ:Z

    sget-object v0, LX/0ULt;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v6, Lcom/bytedance/geckox/AppSettingsManager;->LJIIIZ:Z

    if-nez v2, :cond_7

    const/4 v0, 0x1

    :goto_3
    sput-boolean v0, LX/052H;->LJ:Z

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/utils/gecko/GeckoExperimentsType;->getUseGeckoSettings()Z

    move-result v0

    goto :goto_3

    :cond_8
    const/16 v1, 0xc8

    if-nez v2, :cond_a

    const/16 v0, 0xc8

    :goto_4
    iput v0, v6, Lcom/bytedance/geckox/AppSettingsManager;->LIZ:I

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/utils/gecko/GeckoExperimentsType;->getAvailableStoragePatch()I

    move-result v1

    :cond_9
    iput v1, v6, Lcom/bytedance/geckox/AppSettingsManager;->LIZIZ:I

    goto :goto_2

    :cond_a
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/utils/gecko/GeckoExperimentsType;->getAvailableStorageFull()I

    move-result v0

    goto :goto_4

    :cond_b
    sget-object v0, LX/01FS;->LIZJ:LX/01FV;

    iget-object v1, v0, LX/01FV;->LIZ:LX/05Jp;

    sget-object v0, LX/05Jp;->EXTREME_LOW:LX/05Jp;

    if-ne v1, v0, :cond_c

    sget-object v0, LX/01KS;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/05Jp;->ULTRA_LOW:LX/05Jp;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/05Jp;->LOW:LX/05Jp;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/01Pk;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/01PS;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/01Pj;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0ULp;

    invoke-direct {v0}, LX/0ULp;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v4

    const-string v2, "report_geckosdk_resource_info"

    const-class v1, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataReportSettings;

    sget-object v0, LX/0ULu;->LIZ:Lcom/bytedance/geckox/policy/meta/ChannelMetaDataReportSettings;

    invoke-virtual {v4, v2, v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataReportSettings;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    move-object v5, v1

    :cond_f
    move-object v0, v5

    check-cast v0, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataReportSettings;

    :goto_6
    iput-object v0, v6, Lcom/bytedance/geckox/AppSettingsManager;->LJIILL:Lcom/bytedance/geckox/policy/meta/ChannelMetaDataReportSettings;

    sget-object v2, LX/0A7O;->LIZ:Lcom/bytedance/geckox/AppSettingsManager;

    invoke-static {}, LX/0A7U;->LIZ()Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/geckox/AppSettingsManager;->LJIILJJIL:Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;

    new-instance v0, LX/0A7y;

    invoke-direct {v0}, LX/0A7y;-><init>()V

    iput-object v0, v2, Lcom/bytedance/geckox/AppSettingsManager;->LJIILIIL:LX/0A7v;

    sget-boolean v0, LX/052H;->LJ:Z

    if-eqz v0, :cond_10

    new-instance v1, LX/0ULv;

    invoke-direct {v1}, LX/0ULv;-><init>()V

    sget-object v0, LX/0ULw;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v1}, LX/0A6T;->LIZIZ()V

    iget-object v0, v1, LX/0A6T;->LIZLLL:Lcom/bytedance/geckox/GeckoGlobalConfig;

    if-eqz v0, :cond_44

    invoke-virtual {v1}, LX/0A6T;->LIZJ()V

    iget-object v0, v1, LX/0A6T;->LJ:LX/0ADJ;

    invoke-virtual {v0, v11, v3}, LX/0ADJ;->LIZJ(IZ)V

    :cond_10
    invoke-static {}, LX/0A86;->LIZ()Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordSettings;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/01PN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordSettings;->getInitMode()I

    move-result v1

    if-nez v1, :cond_40

    invoke-static {v3}, LX/052H;->LJIJJ(Z)V

    :cond_11
    :goto_7
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v10

    const-string v12, "gecko_download_resume"

    const-class v14, Lcom/ss/android/ugc/aweme/utils/gecko/GeckoDownloadResumeConfig;

    sget-object v15, LX/0UM1;->LIZ:Lcom/ss/android/ugc/aweme/utils/gecko/GeckoDownloadResumeConfig;

    move/from16 v16, v11

    invoke-virtual/range {v10 .. v16}, Lzu4/m;->LJIJJLI(ZLjava/lang/String;ILjava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/utils/gecko/GeckoDownloadResumeConfig;

    if-eqz v0, :cond_12

    move-object v15, v0

    :cond_12
    iget-boolean v0, v15, Lcom/ss/android/ugc/aweme/utils/gecko/GeckoDownloadResumeConfig;->downloadResume:Z

    iput-boolean v0, v2, Lcom/bytedance/geckox/AppSettingsManager;->LJFF:Z

    iget-boolean v0, v15, Lcom/ss/android/ugc/aweme/utils/gecko/GeckoDownloadResumeConfig;->downloadResumeAddAE:Z

    iput-boolean v0, v2, Lcom/bytedance/geckox/AppSettingsManager;->LJI:Z

    iget v0, v15, Lcom/ss/android/ugc/aweme/utils/gecko/GeckoDownloadResumeConfig;->resumeThreshold:I

    iput v0, v2, Lcom/bytedance/geckox/AppSettingsManager;->LJII:I

    sget-object v0, LX/0TND;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    invoke-static {}, LX/0522;->LIZ()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LX/0A6T;->LJIILIIL:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v4, v1, v0}, LX/0UMS;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    :cond_13
    sget-object v0, LX/0UM2;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tiktok/geckox/ng/model/Config;

    if-nez v10, :cond_14

    sget-object v10, LX/0UM2;->LIZ:Lcom/tiktok/geckox/ng/model/Config;

    :cond_14
    sget-object v0, LX/0UM3;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tiktok/geckox/ng/model/Config;

    if-nez v9, :cond_15

    sget-object v9, LX/0UM3;->LIZ:Lcom/tiktok/geckox/ng/model/Config;

    :cond_15
    sget-object v0, LX/0UM4;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tiktok/geckox/ng/model/Config;

    if-nez v8, :cond_16

    sget-object v8, LX/0UM4;->LIZ:Lcom/tiktok/geckox/ng/model/Config;

    :cond_16
    sget-object v0, LX/0UM5;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tiktok/geckox/ng/model/Config;

    if-nez v7, :cond_17

    sget-object v7, LX/0UM5;->LIZ:Lcom/tiktok/geckox/ng/model/Config;

    :cond_17
    sget-object v0, LX/0UM6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tiktok/geckox/ng/model/Config;

    if-nez v6, :cond_18

    sget-object v6, LX/0UM6;->LIZ:Lcom/tiktok/geckox/ng/model/Config;

    :cond_18
    sget-object v0, LX/0UM7;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tiktok/geckox/ng/model/Config;

    if-nez v5, :cond_19

    sget-object v5, LX/0UM7;->LIZ:Lcom/tiktok/geckox/ng/model/Config;

    :cond_19
    sget-object v0, LX/0Ooo;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tiktok/geckox/ng/model/Config;

    if-nez v4, :cond_1a

    sget-object v4, LX/0Ooo;->LIZ:Lcom/tiktok/geckox/ng/model/Config;

    :cond_1a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v10, Lcom/tiktok/geckox/ng/model/Config;->eventMappers:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1b
    iget-object v0, v9, Lcom/tiktok/geckox/ng/model/Config;->eventMappers:Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1c
    iget-object v0, v8, Lcom/tiktok/geckox/ng/model/Config;->eventMappers:Ljava/util/List;

    if-eqz v0, :cond_1d

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1d
    iget-object v0, v7, Lcom/tiktok/geckox/ng/model/Config;->eventMappers:Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1e
    iget-object v0, v6, Lcom/tiktok/geckox/ng/model/Config;->eventMappers:Ljava/util/List;

    if-eqz v0, :cond_1f

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1f
    iget-object v0, v5, Lcom/tiktok/geckox/ng/model/Config;->eventMappers:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_20
    iget-object v0, v4, Lcom/tiktok/geckox/ng/model/Config;->eventMappers:Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_21
    new-instance v6, Lcom/tiktok/geckox/ng/model/Config;

    invoke-direct {v6, v1}, Lcom/tiktok/geckox/ng/model/Config;-><init>(Ljava/util/List;)V

    sget-object v0, LX/0UM8;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/settings/model/WaitGeckoSettingsConfig;

    if-nez v0, :cond_22

    sget-object v0, LX/0UM8;->LIZ:Lcom/bytedance/geckox/settings/model/WaitGeckoSettingsConfig;

    :cond_22
    iput-object v0, v2, Lcom/bytedance/geckox/AppSettingsManager;->LJIJJ:Lcom/bytedance/geckox/settings/model/WaitGeckoSettingsConfig;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "geckong_mappers_use_gp"

    invoke-virtual {v1, v13, v0, v11, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/geckox/AppSettingsManager;->LJJI:Z

    sget-object v0, LX/08ev;->LIZ:LX/08ev;

    invoke-static {}, LX/0522;->LIZ()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0UMA;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tiktok/geckox/ng/model/MetaSettings;

    if-nez v7, :cond_23

    sget-object v7, LX/0UMA;->LIZ:Lcom/tiktok/geckox/ng/model/MetaSettings;

    :cond_23
    sget-object v4, LX/08ev;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    sget-object v0, LX/08dV;->Not:LX/08dV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_25

    sget-object v0, LX/08dV;->Initializing:LX/08dV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sput-object v5, LX/08ev;->LJII:Ljava/lang/String;

    iget-object v0, v7, Lcom/tiktok/geckox/ng/model/MetaSettings;->optimizeMultiTriggerCheckUpdateSettings:Lcom/tiktok/geckox/ng/model/OptimizeMultiTriggerCheckUpdateSettings;

    if-nez v0, :cond_24

    new-instance v5, Lcom/tiktok/geckox/ng/model/OptimizeMultiTriggerCheckUpdateSettings;

    const/4 v4, 0x0

    const/16 v1, 0x258

    const/16 v0, 0xf

    invoke-direct {v5, v3, v1, v0, v4}, Lcom/tiktok/geckox/ng/model/OptimizeMultiTriggerCheckUpdateSettings;-><init>(ZIILcom/tiktok/geckox/ng/model/SkipCacheList;)V

    invoke-virtual {v7, v5}, Lcom/tiktok/geckox/ng/model/MetaSettings;->setOptimizeMultiTriggerCheckUpdateSettings(Lcom/tiktok/geckox/ng/model/OptimizeMultiTriggerCheckUpdateSettings;)V

    :cond_24
    sput-object v7, LX/08ev;->LIZJ:Lcom/tiktok/geckox/ng/model/MetaSettings;

    iget-boolean v0, v2, Lcom/bytedance/geckox/AppSettingsManager;->LJJI:Z

    if-eqz v0, :cond_3f

    invoke-static {}, LX/08ev;->LIZIZ()V

    :cond_25
    :goto_8
    sget-object v0, LX/0UMH;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    if-nez v7, :cond_26

    sget-object v7, LX/0UMH;->LIZ:Ljava/util/ArrayList;

    :cond_26
    sget-object v0, LX/0UMI;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    if-nez v6, :cond_27

    sget-object v6, LX/0UMI;->LIZ:Ljava/util/ArrayList;

    :cond_27
    sget-object v0, LX/0UMJ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-nez v4, :cond_28

    sget-object v4, LX/0UMJ;->LIZ:Ljava/util/ArrayList;

    :cond_28
    sget-object v0, LX/0UMK;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_29

    sget-object v1, LX/0UMK;->LIZ:Ljava/util/ArrayList;

    :cond_29
    sget-object v0, LX/0UML;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0UMM;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->k6()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->B4()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2a
    invoke-static {}, LX/0UMN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->y5()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_9
    sget-object v9, LX/0UMO;->LIZIZ:LX/02zH;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2b
    invoke-static {}, LX/0UMP;->LIZ()Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "tts"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v0, LX/0UMQ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/storage/GeckoNewUserDowngradeConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/storage/GeckoNewUserDowngradeConfig;->channelListTTS:Ljava/util/ArrayList;

    :goto_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2c
    const/16 v8, 0x40

    invoke-static {v8}, LX/07IB;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_2d

    sget-object v0, LX/0UMR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v11, :cond_2e

    :cond_2d
    sget-object v1, LX/1EFv;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2e
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    invoke-static {}, LX/0522;->LIZ()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LX/0A6T;->LJIILIIL:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v4, v1, v0}, LX/0UMS;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    :cond_2f
    sget-object v0, LX/0UMT;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    if-nez v7, :cond_30

    sget-object v7, LX/0UMT;->LIZ:Ljava/util/ArrayList;

    :cond_30
    sget-object v0, LX/0UMU;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    if-nez v6, :cond_31

    sget-object v6, LX/0UMU;->LIZ:Ljava/util/ArrayList;

    :cond_31
    sget-object v0, LX/0UMV;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-nez v4, :cond_32

    sget-object v4, LX/0UMV;->LIZ:Ljava/util/ArrayList;

    :cond_32
    sget-object v0, LX/0UMW;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_33

    sget-object v1, LX/0UMW;->LIZ:Ljava/util/ArrayList;

    :cond_33
    sget-object v0, LX/0UMX;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_34

    sget-object v0, LX/0UMX;->LIZ:Ljava/util/ArrayList;

    :cond_34
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->k6()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->B4()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_35
    invoke-static {}, LX/0UMN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->y5()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_b
    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_36
    invoke-static {v8}, LX/07IB;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_37

    sget-object v0, LX/0UMR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v11, :cond_38

    :cond_37
    sget-object v1, LX/1XgL;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_38
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    invoke-static {}, LX/0522;->LIZ()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LX/0A6T;->LJIILJJIL:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v4, v1, v0}, LX/0UMS;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    :cond_39
    sget-object v0, LX/0UMY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/geckox/AppSettingsManager;->LJIJI:Z

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v5

    const-class v4, Lcom/bytedance/geckox/policy/lazy/BlockLazyUpdateSettings;

    sget-object v1, LX/0UMZ;->LIZ:Lcom/bytedance/geckox/policy/lazy/BlockLazyUpdateSettings;

    const-string v0, "gecko_lazy_update_settings"

    invoke-virtual {v5, v0, v4, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/policy/lazy/BlockLazyUpdateSettings;

    if-eqz v0, :cond_3a

    move-object v1, v0

    :cond_3a
    iput-object v1, v2, Lcom/bytedance/geckox/AppSettingsManager;->LJIJJLI:Lcom/bytedance/geckox/policy/lazy/BlockLazyUpdateSettings;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "gecko_expire_clean_target_optimize"

    invoke-virtual {v1, v13, v0, v11, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/geckox/AppSettingsManager;->LJIL:Z

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v4

    const-class v3, Lcom/bytedance/geckox/settings/model/GeckoSSCConfigs;

    sget-object v1, LX/0UMa;->LIZ:Lcom/bytedance/geckox/settings/model/GeckoSSCConfigs;

    const-string v0, "gecko_ssc_configs"

    invoke-virtual {v4, v0, v3, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/settings/model/GeckoSSCConfigs;

    if-eqz v0, :cond_3b

    move-object v1, v0

    :cond_3b
    iput-object v1, v2, Lcom/bytedance/geckox/AppSettingsManager;->LJJ:Lcom/bytedance/geckox/settings/model/GeckoSSCConfigs;

    sget-object v0, LX/0UMb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/geckox/AppSettingsManager;->LJJIFFI:Z

    invoke-static {}, Lcom/bytedance/hybrid/spark/security/impl/service/gecko/SparkSecurityGeckoRewriteConfigList;->LIZ()Lcom/bytedance/hybrid/spark/security/impl/service/gecko/SparkSecurityGeckoRewriteConfigList$GeckoRewriteConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/security/impl/service/gecko/SparkSecurityGeckoRewriteConfigList$GeckoRewriteConfigModel;->channelMapping:Ljava/util/Map;

    if-eqz v0, :cond_43

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_3c
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->Y3()V

    goto/16 :goto_b

    :cond_3d
    sget-object v0, LX/0UMQ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/storage/GeckoNewUserDowngradeConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/storage/GeckoNewUserDowngradeConfig;->channelList:Ljava/util/ArrayList;

    goto/16 :goto_a

    :cond_3e
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->Y3()V

    goto/16 :goto_9

    :cond_3f
    iget-object v0, v6, Lcom/tiktok/geckox/ng/model/Config;->eventMappers:Ljava/util/List;

    invoke-static {v0}, LX/08ev;->LJ(Ljava/util/List;)V

    invoke-static {}, LX/08ev;->LIZIZ()V

    goto/16 :goto_8

    :cond_40
    if-ne v1, v11, :cond_41

    invoke-static {v3}, LX/052H;->LJIJJ(Z)V

    goto/16 :goto_7

    :cond_41
    const/4 v0, 0x2

    if-ne v1, v0, :cond_11

    invoke-static {v11}, LX/052H;->LJIJJ(Z)V

    goto/16 :goto_7

    :cond_42
    iput-object v4, v2, Lcom/bytedance/geckox/AppSettingsManager;->LJJII:Ljava/util/Map;

    :cond_43
    sget-object v2, LX/0ANm;->LIZIZ:LX/0ANm;

    invoke-static {}, LX/0J2p;->LIZ()LX/0J2p;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0ANq;->GECKO_ONLINE_SYNC:LX/0ANq;

    sget-object v0, LX/0P3t;->LL:LX/0P3t;

    invoke-virtual {v2, v1, v0}, LX/0ANm;->LIZIZ(LX/0ANq;LX/09A0;)V

    invoke-static {}, LX/03Dk;->LIZLLL()LX/03wJ;

    move-result-object v1

    new-instance v0, LX/0UMc;

    move-object/from16 v2, p0

    invoke-direct {v0, v2}, LX/0UMc;-><init>(Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoGlobalInitTask;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void

    :cond_44
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please init GeckoGlobalConfig first"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "GeckoGlobalInitTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 9

    new-instance v0, LX/0ULc;

    invoke-direct {v0}, LX/0ULc;-><init>()V

    sput-object v0, LX/0AOS;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0AKG;->LIZ()Lcom/bytedance/geckox/interceptors/zstd/compress/GeckoCompressConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/geckox/interceptors/zstd/compress/GeckoCompressConfig;->enabled:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/01wH;

    invoke-direct {v0}, LX/01wH;-><init>()V

    invoke-static {v0}, Lcom/bytedance/applog/AppLog;->addSessionHook(LX/03t8;)V

    :cond_0
    invoke-static {}, LX/0AKG;->LIZ()Lcom/bytedance/geckox/interceptors/zstd/compress/GeckoCompressConfig;

    move-result-object v2

    new-instance v3, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "GeckoCompressUtil"

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/0ULd;

    invoke-direct {v4, v2}, LX/0ULd;-><init>(Lcom/bytedance/geckox/interceptors/zstd/compress/GeckoCompressConfig;)V

    const-wide/16 v5, 0x0

    const-wide/32 v7, 0xea60

    invoke-virtual/range {v3 .. v8}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    iget-object v1, v2, Lcom/bytedance/geckox/interceptors/zstd/compress/GeckoCompressConfig;->opt_objective:Ljava/util/List;

    invoke-static {}, LX/08aU;->LIZIZ()LX/0ESI;

    move-result-object v0

    invoke-virtual {v0}, LX/0ESI;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/bytedance/geckox/interceptors/zstd/compress/GeckoCompressConfig;->opt_objective:Ljava/util/List;

    const-string v0, "all_device_opt"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/0ULe;->LIZ:LX/0ULe;

    new-instance v0, LX/0ULf;

    invoke-direct {v0, v2}, LX/0ULf;-><init>(Lcom/bytedance/geckox/interceptors/zstd/compress/GeckoCompressConfig;)V

    sput-object v0, LX/0ULe;->LIZLLL:Lkotlin/jvm/functions/Function0;

    :cond_2
    sget-object v0, LX/0ULg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-lez v0, :cond_3

    sget-object v6, LX/066Z;->LL:LX/066Z;

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0URm;

    const/4 v1, 0x0

    invoke-direct {v2, v3, v4, p0, v1}, LX/0URm;-><init>(JLcom/ss/android/ugc/aweme/requesttask/idle/GeckoGlobalInitTask;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v6, v5, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoGlobalInitTask;->LIZ()V

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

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

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0
.end method
