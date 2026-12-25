.class public final LX/03Cr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03Cp;)V
    .locals 1

    iput-object p1, p0, LX/03Cr;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/03Cr;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    invoke-static {}, Lcom/bytedance/keva/KevaImpl;->forceInitImpl()V

    sget-object v1, Lcom/tiktok/strategycenterengine/coreinterface/TTMTarsDelegate;->LIZ:LX/06oX;

    const-class v2, Lcom/tiktok/strategycenterengine/coreinterface/TTMTarsDelegate;

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v6, 0xe

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/strategycenterengine/coreinterface/TTMTarsDelegate;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/06oX;->LIZIZ:Lcom/tiktok/strategycenterengine/coreinterface/TTMTarsDelegate;

    sget-object v0, Lcom/tiktok/strategycenter/gecko/ITTMGeckoDelegate;->LIZ:LX/06ob;

    const-class v2, Lcom/tiktok/strategycenter/gecko/ITTMGeckoDelegate;

    const/16 v6, 0xe

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tiktok/strategycenter/gecko/ITTMGeckoDelegate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/tiktok/strategycenter/gecko/TTMGeckoDelegateManager;->INSTANCE:Lcom/tiktok/strategycenter/gecko/TTMGeckoDelegateManager;

    invoke-virtual {v0, v1}, Lcom/tiktok/strategycenter/gecko/TTMGeckoDelegateManager;->setInstance$ttm_strategy_center_release(Lcom/tiktok/strategycenter/gecko/ITTMGeckoDelegate;)V

    const-class v2, Lcom/tiktok/strategycenterengine/account/IPSPAccountService;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tiktok/strategycenterengine/account/IPSPAccountService;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/tiktok/strategycenterengine/account/IPSPAccountService;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "0"

    :cond_1
    sget-object v3, LX/06hb;->LIZLLL:Lcom/tiktok/ttm/TTMCore$Config;

    const-class v7, Lcom/tiktok/strategycenterengineimpl/action/IPSPFeatureAction;

    const/4 v14, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tiktok/strategycenterengineimpl/action/IPSPFeatureAction;

    const-class v13, Lcom/tiktok/strategycenter/feature/IFeatureCenterDataManager;

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v11

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tiktok/strategycenter/feature/IFeatureCenterDataManager;

    sget-object v0, LX/076O;->LIZ:Lcom/tiktok/strategycenterengine/eventstream/instance/ITTMEventStream;

    sget-object v0, LX/06pA;->LIZ:Lcom/tiktok/strategycenterengine/eventstream/instance/ITTMEventStream;

    sput-object v1, LX/06oO;->LJI:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/psp/PSPSettings;->LIZ()Lcom/ss/android/ugc/aweme/psp/PSPSettings$TTMCenterConfig;

    invoke-static {}, Lcom/ss/android/ugc/aweme/psp/PSPSettings;->LIZ()Lcom/ss/android/ugc/aweme/psp/PSPSettings$TTMCenterConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/psp/PSPSettings$TTMCenterConfig;->enableStrategyCenter:Z

    sput-boolean v0, LX/06oO;->LJ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/psp/PSPSettings;->LIZ()Lcom/ss/android/ugc/aweme/psp/PSPSettings$TTMCenterConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/psp/PSPSettings$TTMCenterConfig;->dbFileExpirationTime:I

    sput v0, LX/06oO;->LJFF:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/psp/PSPSettings;->LIZ()Lcom/ss/android/ugc/aweme/psp/PSPSettings$TTMCenterConfig;

    move-result-object v0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/psp/PSPSettings$TTMCenterConfig;->emitApplogEvent:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/psp/PSPSettings;->LIZ()Lcom/ss/android/ugc/aweme/psp/PSPSettings$TTMCenterConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/psp/PSPSettings$TTMCenterConfig;->enableStrategyCenter:Z

    and-int/2addr v1, v0

    sput-boolean v1, LX/06oO;->LIZ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/psp/PSPSettings;->LIZ()Lcom/ss/android/ugc/aweme/psp/PSPSettings$TTMCenterConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/psp/PSPSettings$TTMCenterConfig;->strategyInfoSampleRate:I

    sput v0, LX/06oO;->LJIIIIZZ:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/psp/PSPSettings;->LIZ()Lcom/ss/android/ugc/aweme/psp/PSPSettings$TTMCenterConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/psp/PSPSettings$TTMCenterConfig;->centerInfoSampleRate:I

    sput v0, LX/06oO;->LJIIIZ:I

    new-instance v0, LX/06pc;

    invoke-direct {v0, v5}, LX/06pc;-><init>(Lcom/tiktok/strategycenterengineimpl/action/IPSPFeatureAction;)V

    sput-object v0, LX/06oO;->LIZJ:LX/06pc;

    new-instance v1, LX/06pd;

    sget-object v0, LX/06pf;->LIZ:LX/06pf;

    sget-object v0, LX/06pp;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v1, v3, v4, v0}, LX/06pd;-><init>(Lcom/tiktok/ttm/TTMCore$Config;Lcom/tiktok/strategycenter/feature/IFeatureCenterDataManager;Z)V

    sput-object v1, LX/06oO;->LIZLLL:LX/06pd;

    new-instance v1, LX/06pq;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/03Cr;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v0}, LX/06pq;-><init>(Lkotlin/jvm/functions/Function2;)V

    sput-object v1, LX/06oO;->LJII:Lkotlin/jvm/functions/Function2;

    :try_start_0
    const-class v13, Lcom/ss/android/ugc/aweme/pspapi/IPSPInitCEPEngine;

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v11

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pspapi/IPSPInitCEPEngine;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pspapi/IPSPInitCEPEngine;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    iget-object v1, v3, LX/03Cr;->LL:Landroid/content/Context;

    sget-boolean v0, LX/06oO;->LIZ:Z

    invoke-static {v1}, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LIZJ(Landroid/content/Context;)V

    if-eqz v2, :cond_3

    new-instance v0, LX/075v;

    invoke-direct {v0}, LX/075v;-><init>()V

    invoke-interface {v2, v0}, Lcom/tiktok/strategycenterengine/account/IPSPAccountService;->LIZIZ(LX/075v;)V

    :cond_3
    sget-object v0, LX/0767;->LIZ:LX/0767;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0767;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;

    const-class v7, Lcom/ss/android/ugc/aweme/pspapi/IPSPDataService;

    const/4 v8, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pspapi/IPSPDataService;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/pspapi/IPSPDataService;->LJI(Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;)V

    :cond_4
    iget-boolean v0, v1, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;->pspPackageUrlDownload:Z

    if-eqz v0, :cond_5

    const-class v7, Lcom/ss/android/ugc/aweme/pspapi/IPSPDataService;

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pspapi/IPSPDataService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pspapi/IPSPDataService;->LIZJ()V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
