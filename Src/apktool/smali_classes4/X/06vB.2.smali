.class public final LX/06vB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/06wR;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06ur;


# direct methods
.method public constructor <init>(LX/06ur;)V
    .locals 1

    iput-object p1, p0, LX/06vB;->LL:LX/06ur;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    sget-object v0, LX/06ug;->LIZ:LX/06ug;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/bytedance/pumbaa/hybrid/governance/navigation/settings/PnsRawWebViewShutdown;

    const-string v0, "oec-captcha-ttweb"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v4, "com.bytedance.lobby.instagram.InstagramAuthActivity"

    const-string v3, "com.vk.api.sdk.ui.VKWebViewAuthActivity"

    const-string v2, "com.twitter.sdk.android.core.identity.OAuthActivity"

    const-string v1, "com.facebook.FacebookActivity"

    const-string v0, "com.facebook.internal.WebDialog"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v5, v0}, Lcom/bytedance/pumbaa/hybrid/governance/navigation/settings/PnsRawWebViewShutdown;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;->enable:Z

    iput-boolean v0, v6, Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;->blockEnable:Z

    iput-boolean v0, v6, Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;->reportEnable:Z

    sput-object v6, LX/06vQ;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/navigation/settings/PnsRawWebViewShutdown;

    sget-object v3, LX/06ug;->LIZJ:Ljava/util/Set;

    sget-object v2, LX/030C;->LJIILJJIL:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v3, LX/06ug;->LJ:Ljava/util/List;

    :goto_0
    new-instance v2, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/GlobalSeclinkModel;

    sget-object v1, LX/06ug;->LJFF:Ljava/util/List;

    invoke-direct {v2, v3, v1}, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/GlobalSeclinkModel;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-boolean v0, v2, Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;->enable:Z

    sput-object v2, LX/06vX;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/router/settings/GlobalSeclinkModel;

    sput-boolean v0, LX/06vZ;->LIZ:Z

    new-instance v2, Lcom/google/gson/p;

    invoke-direct {v2}, Lcom/google/gson/p;-><init>()V

    sget-object v1, LX/06ug;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->parse(Lcom/google/gson/p;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    sput-object v1, LX/06vf;->LIZ:Lcom/google/gson/n;

    const-class v3, Lcom/bytedance/pumbaa/hybrid/api/IHybridHookService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/pumbaa/hybrid/api/IHybridHookService;

    if-eqz v2, :cond_0

    new-instance v1, LX/06vn;

    invoke-direct {v1}, LX/06vn;-><init>()V

    invoke-interface {v2, v1}, Lcom/bytedance/pumbaa/hybrid/api/IHybridHookService;->LIZJ(LX/06vl;)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v15, v1, LX/06vB;->LL:LX/06ur;

    new-instance v3, LX/06vu;

    const-class v9, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;

    move v11, v4

    move v12, v4

    move v10, v4

    move v13, v7

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;->LJIJI()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    const-class v9, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;

    move v10, v4

    move v11, v4

    move v12, v4

    move v13, v7

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;->LJII()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-direct {v3, v2, v1}, LX/06vu;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v8, LX/06w2;

    new-instance v5, LX/06w5;

    new-instance v21, LX/06wD;

    invoke-direct/range {v21 .. v21}, LX/06wD;-><init>()V

    const-string v22, "com.ss.android.ugc.aweme.main.MainActivity"

    new-instance v1, LX/06wK;

    invoke-direct {v1}, LX/06wK;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    const/16 v24, 0x20

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v17, v0

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v24}, LX/06w5;-><init>(ZZZZLX/06wD;Ljava/lang/String;Ljava/util/List;I)V

    new-instance v6, LX/06wM;

    sget-object v1, LX/06wO;->LIZ:LX/06wO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06wO;->LIZ()Lcom/bytedance/pumbaa/hybrid/rasp/api/BridgeConfig;

    move-result-object v1

    iget-object v4, v1, Lcom/bytedance/pumbaa/hybrid/rasp/api/BridgeConfig;->ignoreBridgeMethodList:Ljava/util/List;

    invoke-static {}, LX/06wO;->LIZ()Lcom/bytedance/pumbaa/hybrid/rasp/api/BridgeConfig;

    move-result-object v1

    iget-object v2, v1, Lcom/bytedance/pumbaa/hybrid/rasp/api/BridgeConfig;->allowParamBridgeList:Ljava/util/List;

    const/16 v1, 0x8

    invoke-direct {v6, v0, v4, v2, v1}, LX/06wM;-><init>(ZLjava/util/List;Ljava/util/List;I)V

    new-instance v2, LX/06wf;

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, LX/06wf;-><init>(ZI)V

    invoke-direct {v8, v5, v6, v2}, LX/06w2;-><init>(LX/06w5;LX/06wM;LX/06wf;)V

    new-instance v16, LX/06wk;

    new-instance v13, LX/06wm;

    new-instance v1, LX/06wv;

    invoke-direct {v1}, LX/06wv;-><init>()V

    invoke-direct {v13, v0, v1}, LX/06wm;-><init>(ZLX/06wq;)V

    new-instance v12, LX/06wz;

    invoke-direct {v12, v0}, LX/06wz;-><init>(Z)V

    new-instance v11, LX/06x3;

    invoke-direct {v11, v0}, LX/06x3;-><init>(Z)V

    new-instance v10, LX/06x6;

    invoke-direct {v10, v0}, LX/06x6;-><init>(Z)V

    new-instance v14, LX/06x8;

    sget-object v0, LX/067h;->LIZ:LX/067i;

    iget-object v0, v0, LX/067i;->LIZ:Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;->injectJsGuardEnabled()Z

    move-result v4

    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_5
    const/4 v4, 0x1

    goto :goto_1

    :cond_6
    sget-object v3, LX/06ug;->LIZLLL:Ljava/util/List;

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkIframeInjectionAllowListConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkIframeInjectionAllowListConfigSettings$SparkIframeInjectionAllowListConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkIframeInjectionAllowListConfigSettings$SparkIframeInjectionAllowListConfigModel;->config:Ljava/util/ArrayList;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkIframeInjectionAllowListConfigSettings$IframeInnerConfigModel;

    new-instance v6, Lcom/bytedance/pumbaa/hybrid/governance/api/config/IframeConfigItem;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkIframeInjectionAllowListConfigSettings$IframeInnerConfigModel;->jsName:Ljava/util/List;

    if-nez v5, :cond_7

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkIframeInjectionAllowListConfigSettings$IframeInnerConfigModel;->mainFrameAllowList:Ljava/util/List;

    if-nez v1, :cond_8

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkIframeInjectionAllowListConfigSettings$IframeInnerConfigModel;->allowBusinessList:Ljava/util/List;

    if-nez v0, :cond_9

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    invoke-direct {v6, v5, v1, v0}, Lcom/bytedance/pumbaa/hybrid/governance/api/config/IframeConfigItem;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_4
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    new-instance v0, LX/06yh;

    invoke-direct {v0}, LX/06yh;-><init>()V

    const/4 v1, 0x1

    invoke-direct {v14, v1, v4, v2, v0}, LX/06x8;-><init>(ZZLjava/util/List;LX/06ye;)V

    new-instance v9, LX/06ym;

    invoke-direct {v9, v1}, LX/06ym;-><init>(Z)V

    new-instance v7, LX/06yp;

    invoke-static {}, LX/04GC;->LIZ()Lcom/bytedance/pumbaa/hybrid/governance/network/HybridTrafficColoringModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/hybrid/governance/network/HybridTrafficColoringModel;->securityLayerPassEnabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v7, v0, v1}, LX/06yp;-><init>(Ljava/lang/Boolean;I)V

    new-instance v6, LX/06vy;

    const v0, 0x18008007

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, LX/06w1;

    const-string v1, "order_id"

    const-string v0, "checkin"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v4, v0, v0, v1, v2}, LX/06w1;-><init>(ZZZLjava/util/List;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v6, v0, v1}, LX/06vy;-><init>(ZLjava/util/Map;)V

    move-object/from16 v24, v6

    move-object/from16 v21, v14

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v17, v13

    invoke-direct/range {v16 .. v24}, LX/06wk;-><init>(LX/06wm;LX/06wz;LX/06x3;LX/06x6;LX/06x8;LX/06ym;LX/06yp;LX/06vy;)V

    new-instance v4, LX/06w3;

    sget-object v0, LX/06w8;->LIZ:LX/06w8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v5

    const-class v2, Lcom/bytedance/pumbaa/hybrid/rasp/api/NavigationConfig;

    sget-object v1, LX/06w8;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/rasp/api/NavigationConfig;

    const-string v0, "hybrid_security_monitor_settings"

    invoke-virtual {v5, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/hybrid/rasp/api/NavigationConfig;

    if-eqz v0, :cond_c

    move-object v1, v0

    :cond_c
    iget-boolean v2, v1, Lcom/bytedance/pumbaa/hybrid/rasp/api/NavigationConfig;->enable:Z

    sget-object v0, LX/06wO;->LIZ:LX/06wO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06wO;->LIZ()Lcom/bytedance/pumbaa/hybrid/rasp/api/BridgeConfig;

    move-result-object v0

    iget-boolean v1, v0, Lcom/bytedance/pumbaa/hybrid/rasp/api/BridgeConfig;->enable:Z

    invoke-static {}, LX/06wO;->LIZ()Lcom/bytedance/pumbaa/hybrid/rasp/api/BridgeConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pumbaa/hybrid/rasp/api/BridgeConfig;->ignoreBridgeMethodList:Ljava/util/List;

    invoke-direct {v4, v2, v1, v0}, LX/06w3;-><init>(ZZLjava/util/List;)V

    new-instance v9, LX/06wN;

    invoke-direct {v9}, LX/06wN;-><init>()V

    new-instance v5, LX/06wR;

    move-object v6, v15

    move-object/from16 v7, v16

    move-object v8, v8

    move-object v10, v4

    move-object v11, v3

    invoke-direct/range {v5 .. v11}, LX/06wR;-><init>(LX/06ur;LX/06wk;LX/06w2;LX/06wN;LX/06w3;LX/06vu;)V

    return-object v5
.end method
