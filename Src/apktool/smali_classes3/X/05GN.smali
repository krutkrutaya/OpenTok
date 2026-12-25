.class public final LX/05GN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[Ljava/lang/String;

.field public static LIZIZ:LX/05G4;

.field public static LIZJ:LX/05DA;

.field public static LIZLLL:Ljava/lang/String;

.field public static final LJ:Lcom/ss/android/ugc/aweme/offline/compliance/sandbox/offline/IComplianceSandboxOfflineService;


# direct methods
.method public static constructor <clinit>()V
    .locals 51

    new-instance v0, LX/05GN;

    const-string v0, "US"

    const-string v1, "AS"

    const-string v2, "GU"

    const-string v3, "MP"

    const-string v4, "PR"

    const-string v5, "VI"

    const-string v6, "UM"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/05GN;->LIZ:[Ljava/lang/String;

    sget-object v0, LX/05G4;->COLD_BOOT:LX/05G4;

    sput-object v0, LX/05GN;->LIZIZ:LX/05G4;

    sget-object v0, LX/05DA;->LIZJ:LX/05DA;

    sput-object v0, LX/05GN;->LIZJ:LX/05DA;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/offline/compliance/sandbox/offline/IComplianceSandboxOfflineService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/compliance/sandbox/offline/IComplianceSandboxOfflineService;

    sput-object v0, LX/05GN;->LJ:Lcom/ss/android/ugc/aweme/offline/compliance/sandbox/offline/IComplianceSandboxOfflineService;

    sget-object v0, Lcom/orbu/core/logger/SandboxBootLogger;->INSTANCE:Lcom/orbu/core/logger/SandboxBootLogger;

    invoke-virtual {v0}, Lcom/orbu/core/logger/SandboxBootLogger;->sandboxInitStart()V

    invoke-static {}, LX/05Gn;->LIZIZ()Z

    move-result v1

    const/4 v6, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    const/4 v5, 0x0

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-string/jumbo v2, "sandbox_hard_block_config"

    const-class v1, Lcom/orbu/core/init/HardBlockConfig;

    invoke-virtual {v3, v2, v1, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orbu/core/init/HardBlockConfig;

    move-object v5, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v4, Lcom/orbu/core/TTKOrbu;->INSTANCE:Lcom/orbu/core/TTKOrbu;

    invoke-virtual {v4, v5}, Lcom/orbu/core/TTKOrbu;->setHardBlockConfig(Lcom/orbu/core/init/HardBlockConfig;)V

    invoke-static {}, LX/05GN;->LIZJ()V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    sget-object v1, LX/0Qia;->LL:LX/0Qia;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIZ(LX/03L7;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    :try_start_1
    const-class v5, Lcom/ss/android/ugc/aweme/performanceopt/api/IPnSSandboxOptApi;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/performanceopt/api/IPnSSandboxOptApi;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/performanceopt/api/IPnSSandboxOptApi;->LJIIJ()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    sget-object v1, LX/0Qib;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string/jumbo v3, "sandbox code: "

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    :try_start_2
    sget-object v2, Lcom/orbu/core/init/HardBlockConfigManager;->INSTANCE:Lcom/orbu/core/init/HardBlockConfigManager;

    invoke-virtual {v2}, Lcom/orbu/core/init/HardBlockConfigManager;->enableCleanupOnRuleMismatch()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2, v5}, Lcom/orbu/core/init/HardBlockConfigManager;->inTargetBlockRuleHashList(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    const-string/jumbo v1, "sandbox cache rule hash not match."

    invoke-virtual {v4, v2, v1}, Lcom/orbu/core/TTKOrbu;->cleanUpTTP(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cacheRuleHash: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_1

    :goto_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    const-string/jumbo v1, "sandbox crash occured."

    invoke-virtual {v4, v2, v1}, Lcom/orbu/core/TTKOrbu;->cleanUpTTP(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0Qib;->LIZIZ(Ljava/lang/Throwable;)V

    :cond_4
    sget-object v4, Lcom/orbu/core/TTKOrbu;->INSTANCE:Lcom/orbu/core/TTKOrbu;

    new-instance v1, Lcom/orbu/core/impl/TTPOrbuDelegate;

    invoke-direct {v1}, Lcom/orbu/core/impl/TTPOrbuDelegate;-><init>()V

    invoke-virtual {v4, v1}, Lcom/orbu/core/TTKOrbu;->setDelegate(Lcom/orbu/core/api/ITTKOrbu;)V

    sget-object v1, LX/0Qid;->LIZ:LX/0Qid;

    invoke-virtual {v4, v1}, Lcom/orbu/core/TTKOrbu;->setConfigCenter(Lcom/orbu/core/config/IConfigCenter;)V

    sget-object v2, LX/0Qib;->LIZ:LX/0Qib;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    sput-object v1, LX/0Qib;->LIZIZ:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v2}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {}, LX/05Gn;->LIZ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "sandbox_enabled"

    invoke-static {v1, v2}, Lcom/bytedance/crash/Npth;->addTag(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Qig;->LIZ:LX/0Qig;

    sput-object v1, LX/079W;->LIZIZ:LX/0Qif;

    invoke-static {}, Lcom/bytedance/ttnet/tnc/TNCManager;->LJI()Lcom/bytedance/ttnet/tnc/TNCManager;

    move-result-object v2

    sget-object v1, LX/0Qii;->LIZ:LX/0Qii;

    iput-object v1, v2, Lcom/bytedance/ttnet/tnc/TNCManager;->LJJIFFI:LX/0Qih;

    iget-object v1, v2, Lcom/bytedance/ttnet/tnc/TNCManager;->LJJII:LX/06nD;

    sput-object v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3TTPSandBoxInterceptor;->LIZ:LX/06nB;

    sget-object v1, LX/08Ua;->LIZ:LX/08Ug;

    new-instance v3, LX/08Ub;

    invoke-direct {v3}, LX/08Ub;-><init>()V

    new-instance v2, LX/08Ud;

    invoke-direct {v2}, LX/08Ud;-><init>()V

    iget-object v1, v3, LX/08Ub;->LIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0Qij;->LIZ:LX/0Qij;

    iget-object v1, v3, LX/08Ub;->LIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/08Ug;

    invoke-direct {v1, v3}, LX/08Ug;-><init>(LX/08Ub;)V

    sput-object v1, LX/08Ua;->LIZ:LX/08Ug;

    sget-object v2, LX/0Qik;->LIZ:LX/0Qik;

    invoke-virtual {v4, v2}, Lcom/orbu/core/TTKOrbu;->setEventReportImpl(Lcom/orbu/core/mob/ITTKEventReport;)V

    sget-object v1, LX/0Qil;->LIZ:LX/0Qil;

    invoke-virtual {v4, v1}, Lcom/orbu/core/TTKOrbu;->setDomainTypeIdentifier(Lcom/orbu/core/api/IDomainTypeIdentifier;)V

    invoke-static {v2}, Lcom/orbu/core/init/TTKNativeNetworkManager;->setTTKNativeCallback(Lcom/orbu/core/mob/ITTKNativeCallback;)V

    sget-object v1, LX/05GN;->LJ:Lcom/ss/android/ugc/aweme/offline/compliance/sandbox/offline/IComplianceSandboxOfflineService;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/offline/compliance/sandbox/offline/IComplianceSandboxOfflineService;->LIZIZ()V

    :cond_5
    sget-object v1, Lcom/orbu/core/logger/SandboxBootLogger;->INSTANCE:Lcom/orbu/core/logger/SandboxBootLogger;

    invoke-virtual {v1}, Lcom/orbu/core/logger/SandboxBootLogger;->sandboxInitEnd()V

    sget-object v1, LX/0Qin;->LIZ:LX/0Qin;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    sget-object v3, LX/0Qin;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/16 v1, 0x22

    new-array v4, v1, [Ljava/lang/String;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v6

    const-string v1, "com.lemon.lvoverseas"

    aput-object v1, v4, v0

    const/4 v2, 0x2

    const-string v1, "com.lemon.lvoverseas.lite"

    aput-object v1, v4, v2

    const/4 v2, 0x3

    const-string v1, "com.lemon.lvoverseass"

    aput-object v1, v4, v2

    const/4 v2, 0x4

    const-string v1, "com.lemon.lvoverseat"

    aput-object v1, v4, v2

    const/4 v2, 0x5

    const-string v1, "com.lemon.lvoverus"

    aput-object v1, v4, v2

    const/4 v2, 0x6

    const-string v1, "com.lemon.lvovsheseas"

    aput-object v1, v4, v2

    const/4 v2, 0x7

    const-string v1, "com.ss.android.ugc.now"

    aput-object v1, v4, v2

    const/16 v2, 0x8

    const-string v1, "com.ss.android.ugc.spark"

    aput-object v1, v4, v2

    const/16 v2, 0x9

    const-string v1, "com.ss.android.ugc.tiktok.lite"

    aput-object v1, v4, v2

    const/16 v2, 0xa

    const-string v1, "com.ss.android.ugc.trill"

    aput-object v1, v4, v2

    const/16 v2, 0xb

    const-string v1, "com.tiktok.android.music"

    aput-object v1, v4, v2

    const/16 v2, 0xc

    const-string v1, "com.tiktok.sdk.demo.share"

    aput-object v1, v4, v2

    const/16 v2, 0xd

    const-string v1, "com.tiktokshop.seller"

    aput-object v1, v4, v2

    const/16 v2, 0xe

    const-string v1, "com.zhiliaoapp.musically"

    aput-object v1, v4, v2

    const/16 v2, 0xf

    const-string v1, "com.android.packageinstaller"

    aput-object v1, v4, v2

    const/16 v2, 0x10

    const-string v1, "com.android.settings"

    aput-object v1, v4, v2

    const/16 v2, 0x11

    const-string v1, "com.android.systemui"

    aput-object v1, v4, v2

    const/16 v2, 0x12

    const-string v1, "com.google.android.packageinstaller"

    aput-object v1, v4, v2

    const/16 v2, 0x13

    const-string v1, "com.huawei.systemmanager"

    aput-object v1, v4, v2

    const/16 v2, 0x14

    const-string v1, "com.meta.systemui"

    aput-object v1, v4, v2

    const/16 v2, 0x15

    const-string v1, "com.miui.packageinstaller"

    aput-object v1, v4, v2

    const/16 v2, 0x16

    const-string v1, "com.miui.securitycenter"

    aput-object v1, v4, v2

    const/16 v2, 0x17

    const-string v1, "com.miui.system"

    aput-object v1, v4, v2

    const/16 v2, 0x18

    const-string v1, "com.oppo.launcher"

    aput-object v1, v4, v2

    const/16 v2, 0x19

    const-string v1, "com.samsung.android.packageinstaller"

    aput-object v1, v4, v2

    const/16 v2, 0x1a

    const-string v1, "com.sonyericsson.android.camera"

    aput-object v1, v4, v2

    const/16 v2, 0x1b

    const-string v1, "com.sonymobile.photopro"

    aput-object v1, v4, v2

    const/16 v2, 0x1c

    const-string v1, "com.tct.applock"

    aput-object v1, v4, v2

    const/16 v2, 0x1d

    const-string v1, "com.xiaomi.misettings"

    aput-object v1, v4, v2

    const/16 v2, 0x1e

    const-string v1, "com.zui.safecenter"

    aput-object v1, v4, v2

    const/16 v2, 0x1f

    const-string v1, "com.zui.safecenter.row"

    aput-object v1, v4, v2

    const/16 v2, 0x20

    const-string v1, "com.miui.phrase"

    aput-object v1, v4, v2

    const/16 v2, 0x21

    const-string v1, "com.samsung.android.app.interpreter"

    aput-object v1, v4, v2

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    sget-object v1, LX/0Qin;->LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    const-string v2, "com.tiktok.opensdk.share.PROXY_LINK_SHARE"

    const-string v3, "android.provider.action.PICK_IMAGES"

    const-string v4, "COM.PNS.ENTER_THIRD_CONTAINER"

    const-string v5, "COM.PNS.LEAVE_THIRD_CONTAINER"

    const-string v6, "android.bluetooth.adapter.action.REQUEST_ENABLE"

    const-string v7, "android.intent.action.APPLICATION_MESSAGE_UPDATE"

    const-string v8, "android.intent.action.BADGE_COUNT_UPDATE"

    const-string v9, "android.intent.action.GET_CONTENT"

    const-string v10, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    const-string v11, "android.intent.action.PICK"

    const-string v12, "android.media.action.IMAGE_CAPTURE"

    const-string v13, "android.media.action.VIDEO_CAPTURE"

    const-string v14, "android.service.wallpaper.CHANGE_LIVE_WALLPAPER"

    const-string v15, "android.settings.APPLICATION_DETAILS_SETTINGS"

    const-string v16, "android.settings.APPLICATION_SETTINGS"

    const-string v17, "android.settings.APP_NOTIFICATION_SETTINGS"

    const-string v18, "android.settings.BATTERY_SAVER_SETTINGS"

    const-string v19, "android.settings.BIOMETRIC_ENROLL"

    const-string v20, "android.settings.CHANNEL_NOTIFICATION_SETTINGS"

    const-string v21, "android.settings.FINGERPRINT_ENROLL"

    const-string v22, "android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS"

    const-string v23, "android.settings.LOCATION_SOURCE_SETTINGS"

    const-string v24, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    const-string v25, "android.settings.NFC_SETTINGS"

    const-string v26, "android.settings.PICTURE_IN_PICTURE_SETTINGS"

    const-string v27, "android.settings.SETTINGS"

    const-string v28, "android.settings.SOUND_SETTINGS"

    const-string v29, "android.settings.ZEN_MODE_SETTINGS"

    const-string v30, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    const-string v31, "com.android.launcher.action.INSTALL_SHORTCUT"

    const-string v32, "com.apm.setting.update.action"

    const-string v33, "com.meizu.safe.security.SHOW_APPSEC"

    const-string v34, "com.tct.privacymode.action.APPS_LOCK"

    const-string v35, "launcher.action.CHANGE_APPLICATION_NOTIFICATION_NUM"

    const-string v36, "android.app.action.CONFIRM_APP_LOCK"

    const-string v37, "android.content.pm.CONFIRM_ACCESS_APPLICATIONS"

    const-string v38, "android.intent.action.CALL_BUTTON"

    const-string v39, "android.intent.action.SEARCH_LONG_PRESS"

    const-string v40, "android.intent.action.VOICE_COMMAND"

    const-string v41, "android.intent.action.WEB_SEARCH"

    const-string v42, "android.settings.ADD_COMMON_PHRASE"

    const-string v43, "android.settings.COMMON_PHRASE_SETTINGS"

    const-string v44, "android.settings.NEW_ADD_COMMON_PHRASE"

    const-string v45, "android.settings.NEW_COMMON_PHRASE_SETTINGS"

    const-string v46, "com.android.settings.USER_DICTIONARY_INSERT"

    const-string v47, "com.samsung.android.intent.action.WritingToolkit"

    const-string/jumbo v48, "smartisanos.intent.action.BOOM_IMAGE"

    const-string v49, "android.intent.action.DIAL"

    const-string v50, "android.intent.action.SEND"

    filled-new-array/range {v2 .. v50}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    sget-object v2, LX/0Qin;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArraySet;

    const-string v1, "android.intent.category.HOME"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    :try_start_3
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v4

    const-string/jumbo v2, "sandbox_app2app_skip_list"

    const-class v1, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/experiment/SandboxApp2AppSkipListSettings$SandboxApp2AppSkipListData;

    sget-object v3, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/experiment/SandboxApp2AppSkipListSettings;->LIZ:Lcom/ss/android/ugc/aweme/compliance/sandbox/api/experiment/SandboxApp2AppSkipListSettings$SandboxApp2AppSkipListData;

    invoke-virtual {v4, v2, v1, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/experiment/SandboxApp2AppSkipListSettings$SandboxApp2AppSkipListData;

    if-eqz v1, :cond_6

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    sget-object v3, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/experiment/SandboxApp2AppSkipListSettings;->LIZ:Lcom/ss/android/ugc/aweme/compliance/sandbox/api/experiment/SandboxApp2AppSkipListSettings$SandboxApp2AppSkipListData;

    goto :goto_4

    :goto_3
    move-object v3, v1

    :cond_6
    :goto_4
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/experiment/SandboxApp2AppSkipListSettings$SandboxApp2AppSkipListData;->skipPackages:Ljava/util/List;

    if-eqz v2, :cond_7

    sget-object v1, LX/0Qin;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    :cond_7
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/experiment/SandboxApp2AppSkipListSettings$SandboxApp2AppSkipListData;->skipActions:Ljava/util/List;

    if-eqz v2, :cond_8

    sget-object v1, LX/0Qin;->LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    :cond_8
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/experiment/SandboxApp2AppSkipListSettings$SandboxApp2AppSkipListData;->skipCategories:Ljava/util/List;

    if-eqz v2, :cond_a

    sget-object v1, LX/0Qin;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_9
    sget-object v2, Lcom/orbu/core/TTKOrbu;->INSTANCE:Lcom/orbu/core/TTKOrbu;

    new-instance v1, Lcom/orbu/core/impl/TTKDowngradeOrbuDelegate;

    invoke-direct {v1}, Lcom/orbu/core/impl/TTKDowngradeOrbuDelegate;-><init>()V

    invoke-virtual {v2, v1}, Lcom/orbu/core/TTKOrbu;->setDelegate(Lcom/orbu/core/api/ITTKOrbu;)V

    :cond_a
    :goto_5
    :try_start_4
    sget-object v1, LX/053F;->LIZ:LX/053F;

    new-instance v1, LX/05H4;

    invoke-direct {v1}, LX/05H4;-><init>()V

    invoke-static {v1}, LX/053F;->LJ(LX/05Ff;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0Qib;->LIZ(Ljava/lang/Throwable;)Z

    :cond_b
    sget-object v3, LX/05HC;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "control_sandbox_wrapper_pre_load_so"

    invoke-static {v1, v2}, Lcom/bytedance/crash/Npth;->addTag(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_c

    sget-object v2, LX/05BY;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "control_sandbox_pumbaa_network_aspect"

    invoke-static {v0, v1}, Lcom/bytedance/crash/Npth;->addTag(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/orbu/core/init/TTKNativeNetworkManager;->loadPumbaa(I)V

    sget-object v0, LX/05CR;->LL:LX/05CR;

    invoke-static {v0}, Lcom/orbu/core/init/TTKNativeNetworkManager;->setGetUserRegionCall(Ljava/util/concurrent/Callable;)V

    sget-object v0, LX/05CY;->LL:LX/05CY;

    invoke-static {v0}, Lcom/orbu/core/init/TTKNativeNetworkManager;->setGetSandboxState(Ljava/util/concurrent/Callable;)V

    sget-object v1, Lcom/orbu/core/TTKOrbu;->INSTANCE:Lcom/orbu/core/TTKOrbu;

    sget-object v0, LX/05Ce;->LIZ:LX/05Ce;

    invoke-virtual {v1, v0}, Lcom/orbu/core/TTKOrbu;->registerNetworkHandler(Lcom/orbu/core/api/INetworkHandler;)V

    :cond_c
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/05G4;)V
    .locals 16

    sget-object v0, LX/053F;->LIZ:LX/053F;

    invoke-static {}, LX/053F;->LIZ()LX/05DA;

    move-result-object v1

    sget-object v5, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v8, ""

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/05DA;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v8

    :cond_1
    sput-object v0, LX/05Kg;->LIZ:Ljava/lang/String;

    sput-object p0, LX/05GN;->LIZIZ:LX/05G4;

    if-nez v1, :cond_11

    sget-object v0, LX/05DA;->LIZJ:LX/05DA;

    :goto_0
    sput-object v0, LX/05GN;->LIZJ:LX/05DA;

    invoke-static {}, LX/05Gn;->LIZIZ()Z

    move-result v0

    const/4 v15, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    invoke-static {}, LX/05Gn;->LIZ()I

    move-result v2

    const/4 v0, 0x4

    if-ne v2, v0, :cond_f

    const/4 v0, 0x1

    :goto_1
    const-string v4, "DISABLE_ACTIVE"

    if-eqz v0, :cond_b

    const-string v2, "DISABLE_SDK"

    :goto_2
    sput-object v2, LX/05GN;->LIZLLL:Ljava/lang/String;

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "is_kids_mode"

    invoke-static {}, LX/03LC;->LJIILJJIL()Z

    move-result v0

    invoke-virtual {v13, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v7, LX/0Qip;->LIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    const-string v0, "default"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string/jumbo v0, "sandbox_rule_group"

    invoke-static {v0, v6}, Lcom/bytedance/crash/Npth;->addTag(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    const-string/jumbo v0, "sandbox_rules_experiment_group"

    invoke-virtual {v13, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/05Gn;->LIZ()I

    move-result v6

    const/4 v0, 0x6

    if-ge v6, v0, :cond_a

    const/4 v6, 0x1

    :goto_3
    const-string v0, "enableOlderVersion"

    invoke-virtual {v13, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {}, LX/05Gn;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/039T;->LJ()LX/04lu;

    move-result-object v0

    iget v6, v0, LX/04lu;->LIZIZ:I

    const/16 v0, 0x27

    invoke-static {v6, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v3

    const-string v0, "perfScore"

    invoke-virtual {v13, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    const-string v0, "app_channel"

    invoke-virtual {v13, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    move-object v9, v8

    :cond_3
    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    move-object v10, v8

    :cond_4
    :goto_4
    if-eqz v1, :cond_5

    iget-object v0, v1, LX/05DA;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v8, v0

    :cond_5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v12

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, LX/05Gn;->LIZ()I

    move-result v1

    const/4 v0, 0x7

    if-lt v1, v0, :cond_6

    const/4 v15, 0x2

    :cond_6
    new-instance v7, Lcom/orbu/core/adapter/TTKOrbuContext;

    invoke-direct/range {v7 .. v15}, Lcom/orbu/core/adapter/TTKOrbuContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lorg/json/JSONObject;Lorg/json/JSONObject;I)V

    sget-object v0, LX/05GN;->LJ:Lcom/ss/android/ugc/aweme/offline/compliance/sandbox/offline/IComplianceSandboxOfflineService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/compliance/sandbox/offline/IComplianceSandboxOfflineService;->LIZ()V

    :cond_7
    sget-object v1, Lcom/orbu/core/TTKOrbu;->INSTANCE:Lcom/orbu/core/TTKOrbu;

    sget-object v0, LX/0Qir;->LIZ:LX/0Qir;

    invoke-virtual {v1, v7, v2, v0}, Lcom/orbu/core/TTKOrbu;->activeOrbu(Lcom/orbu/core/adapter/TTKOrbuContext;Ljava/lang/String;Lcom/orbu/core/api/ITTKOrbusActiveCallback;)V

    :cond_8
    return-void

    :cond_9
    move-object v9, v8

    move-object v10, v8

    goto :goto_4

    :cond_a
    const/4 v6, 0x0

    goto :goto_3

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/05DA;->LIZ()Z

    move-result v0

    if-ne v0, v15, :cond_d

    iget-object v0, v1, LX/05DA;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/05GN;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    move-object v2, v4

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    iget-object v0, v1, LX/05DA;->LIZ:Ljava/lang/String;

    :goto_5
    invoke-static {v0}, LX/05GN;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v2, "PRE_ACTIVE"

    goto/16 :goto_2

    :cond_e
    const-string v2, "ENABLE"

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_10
    sget-object v2, LX/05HC;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "control_sandbox_wrapper_pre_load_so"

    invoke-static {v0, v1}, Lcom/bytedance/crash/Npth;->addTag(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v15, :cond_8

    invoke-static {v3}, Lcom/orbu/core/init/TTKNativeNetworkManager;->active(I)V

    return-void

    :cond_11
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public static LIZIZ(Ljava/lang/String;)Z
    .locals 2

    sget-object v1, LX/05GN;->LIZ:[Ljava/lang/String;

    if-eqz p0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ()V
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-string/jumbo v2, "sandbox_payload_sampling_config"

    const-class v1, Ljava/util/Map;

    sget-object v0, LX/0QiZ;->LIZ:Ljava/util/Map;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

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

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v3, LX/0QiZ;->LIZ:Ljava/util/Map;

    :cond_0
    sput-object v3, LX/0QiZ;->LIZIZ:Ljava/util/Map;

    return-void
.end method
