.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostSetting;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdkapi/host/IHostSetting;


# instance fields
.field public final LL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04x4;

    invoke-direct {v0}, LX/04x4;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostSetting;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final C63()Z
    .locals 1

    invoke-static {}, LX/0Noj;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final DB()Ljava/lang/String;
    .locals 3

    const-string v2, ""

    :try_start_0
    sget-object v0, LX/040H;->LIZIZ:LX/040H;

    iget-object v1, v0, LX/040H;->LIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;->getFeedbackConf()Lcom/ss/android/ugc/aweme/global/config/settings/pojo/FeedbackConf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/FeedbackConf;->getAbnorLivePurch()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v2
.end method

.method public final Dg2()Z
    .locals 1

    invoke-static {}, LX/1TRF;->LIZ()Lcom/ss/android/ugc/aweme/experiment/LiveLinkRelationConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/LiveLinkRelationConfig;->enabled:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/1TRF;->LIZ()Lcom/ss/android/ugc/aweme/experiment/LiveLinkRelationConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/LiveLinkRelationConfig;->newSystemPrompt:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Dt1()Z
    .locals 1

    invoke-static {}, LX/04fH;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final ER0()Z
    .locals 1

    invoke-static {}, LX/1Sbn;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final Id1()Z
    .locals 1

    invoke-static {}, LX/1TRF;->LIZ()Lcom/ss/android/ugc/aweme/experiment/LiveLinkRelationConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/LiveLinkRelationConfig;->enabled:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/1TRF;->LIZ()Lcom/ss/android/ugc/aweme/experiment/LiveLinkRelationConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/LiveLinkRelationConfig;->sharerBottomSheetInLive:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ir0()Ljava/lang/String;
    .locals 1

    :try_start_0
    sget-object v0, LX/040H;->LIZIZ:LX/040H;

    iget-object v0, v0, LX/040H;->LIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;->getFeedbackConf()Lcom/ss/android/ugc/aweme/global/config/settings/pojo/FeedbackConf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/FeedbackConf;->getSubPaymentHelp()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    return-object v0
.end method

.method public final J02()Z
    .locals 1

    invoke-static {}, LX/0TJs;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final Kx0(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/04fH;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveColdBootApiOptConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveColdBootApiOptConfig;->settingsApiOptEnable:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "store version code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveSettingVersionCtr"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04fH;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "live_seting_api_ver_ctr_code"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p1, LX/04fH;->LIZJ:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final L93()Z
    .locals 1

    sget-object v0, LX/0H55;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ML2()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDiskCleanWithCepExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDiskCleanWithCepExperiment$LiveDiskCleanRule;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDiskCleanWithCepExperiment$LiveDiskCleanRule;->enable:Z

    return v0
.end method

.method public final NL()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/LiveColdBootSecondTabApiOpt;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/LiveColdBootSecondTabApiOpt;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/LiveColdBootSecondTabApiOpt;->isEnable()Z

    move-result v0

    return v0
.end method

.method public final Oc0()Z
    .locals 1

    invoke-static {}, LX/0MXf;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final Qs0()Z
    .locals 3

    invoke-static {}, LX/04sP;->LIZ()LX/04sY;

    move-result-object v2

    const-string v1, "livesdk_live_play_label"

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, LX/04ph;->LJFF(ILjava/lang/String;)I

    move-result v1

    sget-object v0, LX/0J5r;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/PreloadWidgetsData;

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/PreloadWidgetsData;->liveHotLevel:I

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final RN()Z
    .locals 2

    invoke-static {}, LX/085M;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Rz0()I
    .locals 1

    invoke-static {}, LX/1TRF;->LIZ()Lcom/ss/android/ugc/aweme/experiment/LiveLinkRelationConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/LiveLinkRelationConfig;->sharerBottomSheetCountDown:I

    return v0
.end method

.method public final SL2()Z
    .locals 1

    sget-object v0, LX/1Evk;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final Tz2()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/live/skylight/LiveSkylightMatchExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/live/skylight/LiveSkylightMatchExperiment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/skylight/LiveSkylightMatchExperiment;->enableGoLiveBtn()Z

    move-result v0

    return v0
.end method

.method public final UJ()Z
    .locals 1

    sget-object v0, LX/0nQM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final Va1()Z
    .locals 1

    sget-object v0, LX/01Pj;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final Xc0()Z
    .locals 1

    sget-object v0, LX/0H5v;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/ab/LivePreviewSlideModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/feed/platform/ab/LivePreviewSlideModel;->enable:Z

    return v0
.end method

.method public final Y50(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    move-object v4, p5

    move-wide v2, p3

    move-object v1, p2

    move-object v5, p6

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LX/0mIu;->LIZ(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;LX/00Dw;)V

    return-void
.end method

.method public final a60()Z
    .locals 1

    invoke-static {}, LX/0KtF;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final bd1()Z
    .locals 1

    sget-object v0, LX/0K7i;->LIZ:LX/0K7i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0K7i;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/LiveEntranceAnimConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveEntranceAnimConfig;->listAvatarAnim:Z

    return v0
.end method

.method public final cH1()J
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/services/external/IGetPostVideoThresholdService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/AllowVideoThresholdUtils;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/AllowVideoThresholdUtils;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/AllowVideoThresholdUtils;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/AllowVideoThresholdUtils;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/AllowVideoThresholdUtils;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/AllowVideoThresholdUtils;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/AllowVideoThresholdUtils;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/AllowVideoThresholdUtils;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/AllowVideoThresholdUtils;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/services/external/IGetPostVideoThresholdService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IGetPostVideoThresholdService;->getPostVideoThresholdService()J

    move-result-wide v0

    return-wide v0
.end method

.method public final deleteUselessExposedVids(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostSetting;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03LL;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/03LL;->LIZJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/03LL;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0427;

    invoke-virtual {v0, v1}, LX/0427;->LIZJ(Ljava/util/List;)V

    invoke-virtual {v2}, LX/03LL;->LIZIZ()LX/0427;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0427;->LIZJ(Ljava/util/List;)V

    :cond_0
    invoke-static {}, LX/03KP;->LJ()V

    :cond_1
    return-void
.end method

.method public final enableDonationPercentService()Z
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/services/external/IDonationVendorService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/external/IDonationVendorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IDonationVendorService;->enableDonationPercentService()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final fP0()Z
    .locals 1

    invoke-static {}, LX/04xG;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final ku1()Lcom/bytedance/android/livesdk/performance/LiveColdBootOptConfig;
    .locals 1

    invoke-static {}, LX/04x8;->LIZ()Lcom/bytedance/android/livesdk/performance/LiveColdBootOptConfig;

    move-result-object v0

    return-object v0
.end method

.method public final lQ0()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/05vZ;->LIZ()Lcom/ss/android/ugc/aweme/ab/LiveEntranceOptimizeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveEntranceOptimizeConfig;->addAvtarImageDisk:Z

    if-eqz v0, :cond_0

    const-string v0, "live_avatar_cache"

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final mg2()Z
    .locals 1

    invoke-static {}, LX/1TRF;->LIZ()Lcom/ss/android/ugc/aweme/experiment/LiveLinkRelationConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/LiveLinkRelationConfig;->enabled:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/1TRF;->LIZ()Lcom/ss/android/ugc/aweme/experiment/LiveLinkRelationConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/LiveLinkRelationConfig;->sharerBannerAfterLive:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final or1()Lorg/json/JSONObject;
    .locals 4

    :try_start_0
    const-string v0, "TTSettingData"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    const-string/jumbo v1, "settingData"

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "data"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "app"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public final p80()Ljava/lang/String;
    .locals 3

    sget-object v0, LX/04fH;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, LX/04fH;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v1, "live_seting_api_ver_ctr_code"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    sput-object v0, LX/04fH;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final pl2()Z
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJIIJ()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/14pi;->LIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final r31()Z
    .locals 1

    sget-object v0, LX/1EvV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final setExposedVids(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostSetting;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03LL;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/03LL;->LIZ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final setExposedVidsByUid(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostSetting;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03LL;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/03LL;->LIZ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final sl1()Lcom/bytedance/android/livesdk/livesetting/performance/LiveColdBootApiOptConfig;
    .locals 1

    sget-object v0, LX/04fH;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveColdBootApiOptConfig;

    return-object v0
.end method

.method public final tB0()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1ZwX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final td2()V
    .locals 0

    return-void
.end method

.method public final ws2()Z
    .locals 1

    sget-object v0, LX/1Ev7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final xl1(F)I
    .locals 3

    invoke-static {}, LX/1Zk9;->LIZ()Lcom/ss/android/ugc/aweme/ab/LiveLivingIconAnimatorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ab/LiveLivingIconAnimatorConfig;->isTopLiveEnable()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, -0x1

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    invoke-static {}, LX/1Zk9;->LIZ()Lcom/ss/android/ugc/aweme/ab/LiveLivingIconAnimatorConfig;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/ab/LiveLivingIconAnimatorConfig;->topLiveRefreshFrameInterval:I

    int-to-float v0, v2

    div-float v1, p1, v0

    invoke-static {}, LX/1Zk9;->LIZ()Lcom/ss/android/ugc/aweme/ab/LiveLivingIconAnimatorConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveLivingIconAnimatorConfig;->minFrameRate:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-static {}, LX/1Zk9;->LIZ()Lcom/ss/android/ugc/aweme/ab/LiveLivingIconAnimatorConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveLivingIconAnimatorConfig;->minFrameRate:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    float-to-int v2, p1

    return v2

    :cond_2
    const/4 v2, 0x1

    return v2
.end method

.method public final y50(Ljava/lang/String;)LX/05PE;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/05PE<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0MZR;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    new-instance v3, LX/05PE;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-object v3

    :cond_2
    sget-object v0, LX/0MZR;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MZS;

    invoke-interface {v0}, LX/0MZS;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/forest/ForestSettings;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ForestSettings;->patternList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    new-instance v3, LX/05PE;

    iget v0, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ForestSettings;->useMemoryCache:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v0, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ForestSettings;->parallelFetchResource:I

    if-ne v0, v1, :cond_5

    const/4 v5, 0x1

    :cond_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget v0, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ForestSettings;->useDynamic:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final zA2(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/05PU;->LIZ:Lcom/bytedance/android/starship/solaria/profile/IStarshipSolariaProfile;

    invoke-interface {v0, p1}, Lcom/bytedance/android/starship/solaria/profile/IStarshipSolariaProfile;->LJI(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
