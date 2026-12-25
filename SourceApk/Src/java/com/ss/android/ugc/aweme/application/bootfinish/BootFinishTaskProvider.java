package com.ss.android.ugc.aweme.application.bootfinish;

import X.01PN;
import X.01Pn;
import X.02zH;
import X.0309;
import X.030A;
import X.030C;
import X.03AX;
import X.03Ab;
import X.03Be;
import X.03Kt;
import X.03U4;
import X.03Vl;
import X.03Wg;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03bi;
import X.03do;
import X.03eB;
import X.03fP;
import X.03iw;
import X.03nK;
import X.03nh;
import X.05wv;
import X.06Hz;
import X.07hC;
import X.08wj;
import X.0BrF;
import X.0DlQ;
import X.0F5n;
import X.0L6Z;
import X.0NIB;
import X.0Ns6;
import X.0O5U;
import X.0P8S;
import X.0RjB;
import X.0Va1;
import X.0lcd;
import X.0lhi;
import X.0loQ;
import X.0q9d;
import X.13tR;
import X.1Esm;
import X.1IJr;
import X.1LSO;
import X.1XZc;
import X.AnonymousClass0483;
import X.C0028048j;
import X.C0065049u;
import X.C009104Au;
import X.C012204Bz;
import X.C048E;
import X.C04H4;
import X.C04H7;
import X.C063104Vo;
import X.C125730JuF;
import X.C138804kL;
import X.C1TRG;
import X.C218104x8;
import X.C281305Hm;
import X.C337505bI;
import X.C73920BAs;
import X.C79220I3k;
import X.C80480I8g;
import android.content.Context;
import android.os.Build;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.ttsetting.FetchTTSettingTask;
import com.ss.android.legoimpl.BackgroundStartStatistics;
import com.ss.android.legoimpl.DecompressTask;
import com.ss.android.legoimpl.FontDfPreloadTask;
import com.ss.android.legoimpl.PreloadBootFinishABValueTask;
import com.ss.android.legoimpl.ShootPreloadTask;
import com.ss.android.storage.StorageHookInitTask;
import com.ss.android.storage.StorageInfoReportTask;
import com.ss.android.ugc.aweme.EcosystemTask;
import com.ss.android.ugc.aweme.IAppWidgetService;
import com.ss.android.ugc.aweme.IEcosystemService;
import com.ss.android.ugc.aweme.WsRegionTask;
import com.ss.android.ugc.aweme.ab.ABMockEventRepoTask;
import com.ss.android.ugc.aweme.abretrieve.IAbRetrieveService;
import com.ss.android.ugc.aweme.account.launch.IAccountBootTaskApi;
import com.ss.android.ugc.aweme.account.login.trustedfriends.RecoverStatusPollingTask;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.app.IInitAllService;
import com.ss.android.ugc.aweme.benchmark.BenchmarkInitService;
import com.ss.android.ugc.aweme.bl.IBenchmarkInitService;
import com.ss.android.ugc.aweme.classopt.ClassPreloadTask;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.device.DeviceInfoReportTask;
import com.ss.android.ugc.aweme.diagnosis.ColdBootLaunchBackgroundReporterTask;
import com.ss.android.ugc.aweme.diagnosis.DiagnosisBootFinishReporterTask;
import com.ss.android.ugc.aweme.dsp.plugin.MusicDspDownloadTask;
import com.ss.android.ugc.aweme.dynamicfeature.AabPluginServiceStartTask;
import com.ss.android.ugc.aweme.dynamicfeature.LivePluginInitTask;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.ecommerce.service.IEcommerceAnchorOuterService;
import com.ss.android.ugc.aweme.ecommerce.service.IMobSmartCheckTaskService;
import com.ss.android.ugc.aweme.ecommerce.smartcheck.event.MobSmartCheckTask;
import com.ss.android.ugc.aweme.effectcreator.task.AMEDspTask;
import com.ss.android.ugc.aweme.effectcreator.task.AMEMainPackageLoadTask;
import com.ss.android.ugc.aweme.experiment.CommentWithStickerExp;
import com.ss.android.ugc.aweme.experiment.CommentWithStickerPreloadConfig;
import com.ss.android.ugc.aweme.experiment.LivePodcastApiPreRequestExperiment;
import com.ss.android.ugc.aweme.feed.assem.music.RequestHotMusicListTask;
import com.ss.android.ugc.aweme.feed.cache.ForegroundFeedCacheTask;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.guestmode.GuestModeAgeDeletionTask;
import com.ss.android.ugc.aweme.hybridkit.task.RestrictiveRuleInitTask;
import com.ss.android.ugc.aweme.i18n.language.i18n.TTI18nManagerLanguageDownloadTask;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import com.ss.android.ugc.aweme.lego.NetworkRestrictInfoTask;
import com.ss.android.ugc.aweme.legoImp.BDXBridgeInitTask;
import com.ss.android.ugc.aweme.legoImp.HybridInfoColdBootTask;
import com.ss.android.ugc.aweme.legoImp.MiniApkTrackTask;
import com.ss.android.ugc.aweme.legoImp.SecurityAopInitTask;
import com.ss.android.ugc.aweme.legoImp.SystemConfigReportTask;
import com.ss.android.ugc.aweme.legoImp.task.AiMojiSyncBootFinishTask;
import com.ss.android.ugc.aweme.legoImp.task.AppLogOptABStoreTask;
import com.ss.android.ugc.aweme.legoImp.task.ArtSystemOptTask;
import com.ss.android.ugc.aweme.legoImp.task.BulletOptimizationTask;
import com.ss.android.ugc.aweme.legoImp.task.BulletPreloadTask;
import com.ss.android.ugc.aweme.legoImp.task.CheckNoticeTask;
import com.ss.android.ugc.aweme.legoImp.task.ClearDiskBundleTask;
import com.ss.android.ugc.aweme.legoImp.task.DFUninstallTask;
import com.ss.android.ugc.aweme.legoImp.task.DataUsageTask;
import com.ss.android.ugc.aweme.legoImp.task.DeeplinkTrafficHackCollectTask;
import com.ss.android.ugc.aweme.legoImp.task.DetailActivityInterceptorTask;
import com.ss.android.ugc.aweme.legoImp.task.DeviceInfoUpdateTask;
import com.ss.android.ugc.aweme.legoImp.task.ECommerceComponentPreloadTask;
import com.ss.android.ugc.aweme.legoImp.task.EcAddressInitTask;
import com.ss.android.ugc.aweme.legoImp.task.EnterMusicGuideColdStartTask;
import com.ss.android.ugc.aweme.legoImp.task.IMContactInitBootFinishTask;
import com.ss.android.ugc.aweme.legoImp.task.ImScreenshotShareBootFinishTask;
import com.ss.android.ugc.aweme.legoImp.task.InitFacebookAdsTask;
import com.ss.android.ugc.aweme.legoImp.task.InitLocalNotifyTask;
import com.ss.android.ugc.aweme.legoImp.task.InitMusicServiceTask;
import com.ss.android.ugc.aweme.legoImp.task.InitPowerPreloadTask;
import com.ss.android.ugc.aweme.legoImp.task.InitReportSDKTask;
import com.ss.android.ugc.aweme.legoImp.task.InitSysAppTask;
import com.ss.android.ugc.aweme.legoImp.task.JacocoTask;
import com.ss.android.ugc.aweme.legoImp.task.JatoBootFinishTask;
import com.ss.android.ugc.aweme.legoImp.task.JobSchedulerTriggerTask;
import com.ss.android.ugc.aweme.legoImp.task.JsBridge2InitTask;
import com.ss.android.ugc.aweme.legoImp.task.LiveCreatorAiStrategyTask;
import com.ss.android.ugc.aweme.legoImp.task.LiveFollowWidgetLoggerTask;
import com.ss.android.ugc.aweme.legoImp.task.LiveHistoryCardReportTask;
import com.ss.android.ugc.aweme.legoImp.task.LiveInteractReportCutShortTask;
import com.ss.android.ugc.aweme.legoImp.task.LivePodcastApiRequestTask;
import com.ss.android.ugc.aweme.legoImp.task.LiveRevenueStrategyTask;
import com.ss.android.ugc.aweme.legoImp.task.LiveStreamStrategyInitTask;
import com.ss.android.ugc.aweme.legoImp.task.LocalServiceOtaInstallReportTask;
import com.ss.android.ugc.aweme.legoImp.task.LocalServiceParamCheckInitTask;
import com.ss.android.ugc.aweme.legoImp.task.LooperMessageOptInitTask;
import com.ss.android.ugc.aweme.legoImp.task.MediaStrategyCenterInitTask;
import com.ss.android.ugc.aweme.legoImp.task.MetadataLoaderTask;
import com.ss.android.ugc.aweme.legoImp.task.MiloSystemBoostTask;
import com.ss.android.ugc.aweme.legoImp.task.MobMainAppEndTask;
import com.ss.android.ugc.aweme.legoImp.task.MobMainAppStartTask;
import com.ss.android.ugc.aweme.legoImp.task.MobileEffectInitTask;
import com.ss.android.ugc.aweme.legoImp.task.PerfOptBootFinishTask;
import com.ss.android.ugc.aweme.legoImp.task.PitayaDlpTask;
import com.ss.android.ugc.aweme.legoImp.task.PitayaInitTask;
import com.ss.android.ugc.aweme.legoImp.task.PoiInitTask;
import com.ss.android.ugc.aweme.legoImp.task.PopupStayTimeReportTask;
import com.ss.android.ugc.aweme.legoImp.task.PreloadResCleanerTask;
import com.ss.android.ugc.aweme.legoImp.task.ProfileEditorTask;
import com.ss.android.ugc.aweme.legoImp.task.PublicTestSupportTask;
import com.ss.android.ugc.aweme.legoImp.task.PushCacheDeleteTask;
import com.ss.android.ugc.aweme.legoImp.task.SSOLoginTask;
import com.ss.android.ugc.aweme.legoImp.task.SearchInitTask;
import com.ss.android.ugc.aweme.legoImp.task.SearchInitTaskBackgroundLegoTaskSchedule;
import com.ss.android.ugc.aweme.legoImp.task.SetAppTrackTask;
import com.ss.android.ugc.aweme.legoImp.task.ShipDownloadTask;
import com.ss.android.ugc.aweme.legoImp.task.SmartRouterProloadTask;
import com.ss.android.ugc.aweme.legoImp.task.SmartServicePreloadTask;
import com.ss.android.ugc.aweme.legoImp.task.SnapBoostPreloadTask;
import com.ss.android.ugc.aweme.legoImp.task.StrategyInitializerBootFinishTask;
import com.ss.android.ugc.aweme.legoImp.task.SyncAccountBannedDetailTask;
import com.ss.android.ugc.aweme.legoImp.task.SyncProtectionSettingTask;
import com.ss.android.ugc.aweme.legoImp.task.TTMockAutoLoginTask;
import com.ss.android.ugc.aweme.legoImp.task.TabletFeedScrollEventTrackManagerInitTask;
import com.ss.android.ugc.aweme.legoImp.task.WebSocketTask;
import com.ss.android.ugc.aweme.legoImp.task.XRSCUpdateTask;
import com.ss.android.ugc.aweme.legoImp.task.allProcessTask.HackActivityThreadH;
import com.ss.android.ugc.aweme.legoImp.task.allProcessTask.InitDownloadComponentTask;
import com.ss.android.ugc.aweme.legoImp.task.anr.AnrBootFinishTask;
import com.ss.android.ugc.aweme.legoImp.task.api.ReportColdBootTask;
import com.ss.android.ugc.aweme.legoImp.task.btm.InitBtmSDKTask;
import com.ss.android.ugc.aweme.legoImp.task.btm.UpdateBtmSettingsTask;
import com.ss.android.ugc.aweme.legoImp.task.dm.DMBootFinishTask;
import com.ss.android.ugc.aweme.legoImp.task.kidsmode.KidsModeCheckAABDownloadTask;
import com.ss.android.ugc.aweme.legoImp.task.mainProcessTask.LiveStrategyFeatureTask;
import com.ss.android.ugc.aweme.legoImp.task.publishtest.PublishTestSupportTask;
import com.ss.android.ugc.aweme.legoImp.task.security.DfStatisticsTask;
import com.ss.android.ugc.aweme.legoImp.task.security.SecurityInitTask;
import com.ss.android.ugc.aweme.legoImp.task.ubtrace.UBTackingOptTask;
import com.ss.android.ugc.aweme.legoImp.task.webview.TTWebViewKeepAliveTask;
import com.ss.android.ugc.aweme.legoImp.task.webview.TTWebViewSubTask;
import com.ss.android.ugc.aweme.legoImpl.task.InflateOptTask;
import com.ss.android.ugc.aweme.legoimpl.service.Dex2OatTask;
import com.ss.android.ugc.aweme.legoimpl.service.ProfileInstallerTask;
import com.ss.android.ugc.aweme.lemon.ILemonService;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.lock.ThreadOptLockTask;
import com.ss.android.ugc.aweme.minis.api.IMinisApiService;
import com.ss.android.ugc.aweme.minis.performance.h5.cache.MinisH5CacheCleanLegoTask;
import com.ss.android.ugc.aweme.music.addtodsp.task.MusicAddToDspInitTask;
import com.ss.android.ugc.aweme.performanceopt.api.IPerformanceExperimentApi;
import com.ss.android.ugc.aweme.priority.GcThreadPriorityTask;
import com.ss.android.ugc.aweme.relation.shake.ShakeToShareInitTask;
import com.ss.android.ugc.aweme.relation.shake.ShakeToShareService;
import com.ss.android.ugc.aweme.search.SearchNimbleInitTask;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabPreloadTask;
import com.ss.android.ugc.aweme.series.widget.DramaWidgetInitTask;
import com.ss.android.ugc.aweme.service.CaptionTask;
import com.ss.android.ugc.aweme.service.IIMCustomizeService;
import com.ss.android.ugc.aweme.service.IIMMediaService;
import com.ss.android.ugc.aweme.service.INearbyFeedService;
import com.ss.android.ugc.aweme.service.IPaidContentService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.settings.TTWebViewEnableStatusSettings;
import com.ss.android.ugc.aweme.share.ShareService;
import com.ss.android.ugc.aweme.social.sticker.api.service.IStorySocialEventStickerService;
import com.ss.android.ugc.aweme.social.sticker.cleanup.SocialStickerPreloadCleanTask;
import com.ss.android.ugc.aweme.spi.IAppBootTaskCustomLogic;
import com.ss.android.ugc.aweme.story.StoryInitTask;
import com.ss.android.ugc.aweme.story.note.prompt.FriendInteractionSettingsPreloadLegoTask;
import com.ss.android.ugc.aweme.story.note.prompt.IFriendInteractionSettingsService;
import com.ss.android.ugc.aweme.tablet.api.helper.feed.PersonalizedFeedPreloadTask;
import com.ss.android.ugc.aweme.tako.TakoBackgroundInitTask;
import com.ss.android.ugc.aweme.tako.TakoInitTask;
import com.ss.android.ugc.aweme.task.DfPreloadInitTask;
import com.ss.android.ugc.aweme.thread.AdjustAppThreadPoolTask;
import com.ss.android.ugc.aweme.ug.IUgCommonService;
import com.ss.android.ugc.aweme.ug.dynamicresource.BootFinishTask;
import com.ss.android.ugc.aweme.ug.share.InitPspSmartShareSortTask;
import com.ss.android.ugc.aweme.upvote.UpvotePublishTask;
import com.ss.android.ugc.aweme.wallpaper.LiveWallpaperDownloadTask;
import com.ss.android.ugc.feed.platform.componentmanager.FcpBootFinishTask;
import com.ss.android.ugc.feed.platform.panel.earphone.EarphonePlayerControlLegoTask;
import com.ss.android.ugc.feed.platform.tablet.TabletPlaylistNewUserFlagLegoTask;
import com.ss.android.ugc.gamora.celebration.CreationPreloadAssetLegoTask;
import com.ss.android.ugc.gamora.celebration.ICreationPreloadAssetService;
import com.ss.android.ugc.tiktok.ban.IUserBanAdapterService;
import com.ss.android.ugc.tiktok.ban.UserBanInitTask;
import com.ss.android.ugc.tiktok.commercialize.dispatcher.api.trigger.IResourceDispatcherService;
import com.ss.android.ugc.tiktok.commercialize.dispatcher.impl.trigger.ResourceDispatcherBootFinishTask;
import com.ss.android.ugc.tiktok.commercialize.dispatcher.impl.trigger.RewardGeckoPrefetchBootFinishTask;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class BootFinishTaskProvider implements 030A, 03Be {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "BootFinishTaskProvider";
    }

    public final /* synthetic */ int level() {
        return 1;
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final int priority() {
        return 1;
    }

    public final void run(Context context) {
        RewardGeckoPrefetchBootFinishTask rewardGeckoPrefetchBootFinishTaskLIZ;
        ResourceDispatcherBootFinishTask resourceDispatcherBootFinishTaskLIZIZ;
        IFriendInteractionSettingsService iFriendInteractionSettingsService;
        FriendInteractionSettingsPreloadLegoTask friendInteractionSettingsPreloadLegoTaskLIZLLL;
        030A r1;
        MobSmartCheckTask mobSmartCheckTaskLIZ;
        ILemonService iLemonService;
        030A r12;
        0DlQ r13;
        MinisH5CacheCleanLegoTask minisH5CacheCleanLegoTaskLIZJ;
        DramaWidgetInitTask dramaWidgetInitTaskLJIILLIIL;
        03do r14;
        MiniDramaTabPreloadTask miniDramaTabPreloadTaskLJIIL;
        List listLIZIZ;
        SocialStickerPreloadCleanTask socialStickerPreloadCleanTaskLIZ;
        030A r15;
        UserBanInitTask userBanInitTaskInitialize;
        CreationPreloadAssetLegoTask preloadLegoTask;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new ColdBootLaunchBackgroundReporterTask());
        arrayList.add(new FontDfPreloadTask());
        if (!AnonymousClass0483.LIZ()) {
            arrayList.add(new GcThreadPriorityTask(03Xi.BOOT_FINISH));
        }
        if (!C0028048j.LIZ()) {
            arrayList.add(new JatoBootFinishTask(03Xi.BOOT_FINISH));
        }
        IPerformanceExperimentApi iPerformanceExperimentApi = (IPerformanceExperimentApi) PluggableExtentionKt.pluggableSpi$default(IPerformanceExperimentApi.class, false, false, false, 14, (Object) null);
        boolean z = false;
        if ((iPerformanceExperimentApi == null || !iPerformanceExperimentApi.LIZJ()) && !C048E.LIZ()) {
            arrayList.add(03fP.LIZIZ.LJIIJJI(03Xi.BOOT_FINISH));
        }
        arrayList.add(new AnrBootFinishTask());
        IPerformanceExperimentApi iPerformanceExperimentApi2 = (IPerformanceExperimentApi) PluggableExtentionKt.pluggableSpi$default(IPerformanceExperimentApi.class, false, false, false, 14, (Object) null);
        if (iPerformanceExperimentApi2 == null || !iPerformanceExperimentApi2.LIZJ()) {
            arrayList.add(new LiveRevenueStrategyTask());
        }
        if ((((Number) 03nK.LIZ.getValue()).intValue() & 1) == 1) {
            arrayList.add(new SmartServicePreloadTask());
        }
        if (C1TRG.LIZ().enableGmsCoreSecurityProvider || Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            arrayList.add(SecurityInitTask.LL);
        }
        if (0NIB.LIZ() || Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            arrayList.add(new DfStatisticsTask());
        }
        if (0O5U.LIZ()) {
            CommentService.LIZ.getClass();
            arrayList.add(C281305Hm.LIZ().LJLZ());
            arrayList.add(C281305Hm.LIZ().LJJLI());
        }
        if (03Kt.LJII() != -1) {
            arrayList.add(new ForegroundFeedCacheTask(03Xi.BOOT_FINISH));
        }
        if (1LSO.LIZ()) {
            arrayList.add(new AMEMainPackageLoadTask());
        }
        IPerformanceExperimentApi iPerformanceExperimentApi3 = (IPerformanceExperimentApi) PluggableExtentionKt.pluggableSpi$default(IPerformanceExperimentApi.class, false, false, false, 14, (Object) null);
        if (iPerformanceExperimentApi3 == null || !iPerformanceExperimentApi3.LIZJ()) {
            arrayList.add(new PreloadBootFinishABValueTask());
            IResourceDispatcherService iResourceDispatcherService = (IResourceDispatcherService) PluggableExtentionKt.pluggableSpi$default(IResourceDispatcherService.class, false, false, false, 14, (Object) null);
            if (iResourceDispatcherService != null && (resourceDispatcherBootFinishTaskLIZIZ = iResourceDispatcherService.LIZIZ()) != null) {
                arrayList.add(resourceDispatcherBootFinishTaskLIZIZ);
            }
            z = false;
            IResourceDispatcherService iResourceDispatcherService2 = (IResourceDispatcherService) PluggableExtentionKt.pluggableSpi$default(IResourceDispatcherService.class, false, false, false, 14, (Object) null);
            if (iResourceDispatcherService2 != null && (rewardGeckoPrefetchBootFinishTaskLIZ = iResourceDispatcherService2.LIZ()) != null) {
                arrayList.add(rewardGeckoPrefetchBootFinishTaskLIZ);
            }
            030A r2 = 05wv.LIZIZ.LJIILJJIL();
            if (r2 != null) {
                arrayList.add(r2);
            }
        }
        if (06Hz.LIZ().isEnabled) {
            String string = 13tR.LIZIZ().getString("polling_passport_ticket", "");
            String string2 = 13tR.LIZIZ().getString("pseudo_id", "");
            if (string.length() > 0 && string2.length() > 0 && !13tR.LIZIZ().getBoolean("is_recovery_succeeded", z)) {
                arrayList.add(new RecoverStatusPollingTask());
            }
        }
        if (03Kt.LJIIIZ()) {
            arrayList.add(new MediaStrategyCenterInitTask());
        }
        ShareService shareService = (ShareService) PluggableExtentionKt.pluggableSpi$default(ShareService.class, z, z, z, 14, (Object) null);
        if (shareService != null && shareService.LJJIZ()) {
            arrayList.add(InitPspSmartShareSortTask.LL);
        }
        07hC.LIZIZ.LJIIIZ().LJIILIIL("");
        arrayList.add(new PopupStayTimeReportTask());
        ShakeToShareService shakeToShareService = (ShakeToShareService) PluggableExtentionKt.pluggableSpi$default(ShakeToShareService.class, z, z, z, 14, (Object) null);
        if (shakeToShareService != null && shakeToShareService.getEnable()) {
            arrayList.add(new ShakeToShareInitTask());
        }
        arrayList.add(new DMBootFinishTask());
        arrayList.add(new IMContactInitBootFinishTask());
        if (C125730JuF.LIZ == 1) {
            arrayList.add(new AiMojiSyncBootFinishTask());
        } else {
            IMStickerAiApi.LIZ.getClass();
            030A r22 = C80480I8g.LIZLLL().LJJIJIL();
            if (r22 != null) {
                arrayList.add(r22);
            }
        }
        arrayList.add(new StrategyInitializerBootFinishTask());
        arrayList.add(new ImScreenshotShareBootFinishTask());
        arrayList.add(new StoryInitTask());
        arrayList.add(new AdjustAppThreadPoolTask());
        arrayList.add(new ThreadOptLockTask());
        arrayList.add(new ClassPreloadTask());
        arrayList.add(new EcAddressInitTask());
        arrayList.add(new ShootPreloadTask());
        arrayList.add(new MobileEffectInitTask());
        if (01PN.LIZ()) {
            arrayList.add(new StorageHookInitTask());
        }
        C04H4 c04h4 = C04H4.LIZIZ;
        if (c04h4.LJIILIIL().LJIIL()) {
            arrayList.add(new TakoInitTask());
            if (c04h4.LJLLJ()) {
                arrayList.add(new TakoBackgroundInitTask());
            }
        }
        arrayList.add(new SearchNimbleInitTask());
        030A r23 = 08wj.LIZ().LIZLLL();
        if (r23 != null) {
            arrayList.add(r23);
        }
        03nh r9 = 03nh.LIZIZ;
        if (r9.LJ().LJIJJ().r7().LJLJI()) {
            arrayList.add(new PersonalizedFeedPreloadTask());
        }
        if (r9.LJ().LJII().isPad() == 1 && 03AX.LIZLLL().booleanValue()) {
            arrayList.add(new TabletPlaylistNewUserFlagLegoTask());
        }
        IAppBootTaskCustomLogic iAppBootTaskCustomLogic = (IAppBootTaskCustomLogic) PluggableExtentionKt.pluggableSpi$default(IAppBootTaskCustomLogic.class, z, z, z, 14, (Object) null);
        if (iAppBootTaskCustomLogic != null) {
            iAppBootTaskCustomLogic.LIZIZ();
        }
        if (!03Ab.LIZLLL()) {
            arrayList.add(new InitFacebookAdsTask());
        }
        arrayList.add(new DecompressTask());
        arrayList.add(new InflateOptTask());
        if (C218104x8.LIZ().getEnableUpdateFollowWidgetOpt()) {
            arrayList.add(new LiveFollowWidgetLoggerTask());
        }
        arrayList.add(new AppLogOptABStoreTask());
        if (Build.VERSION.SDK_INT < 28) {
            arrayList.add(new PreloadResCleanerTask());
        }
        030A preloadLegoTask2 = C063104Vo.LIZIZ.LJJLIIIJLJLI().getPreloadLegoTask();
        if (preloadLegoTask2 != null) {
            arrayList.add(preloadLegoTask2);
        }
        ICreationPreloadAssetService iCreationPreloadAssetService = (ICreationPreloadAssetService) PluggableExtentionKt.pluggableSpi$default(ICreationPreloadAssetService.class, z, z, z, 14, (Object) null);
        if (iCreationPreloadAssetService != null && (preloadLegoTask = iCreationPreloadAssetService.getPreloadLegoTask()) != null) {
            arrayList.add(preloadLegoTask);
        }
        if ((((Boolean) 0L6Z.LIZ.getValue()).booleanValue() || 1IJr.LIZ()) && (iFriendInteractionSettingsService = (IFriendInteractionSettingsService) PluggableExtentionKt.pluggableSpi$default(IFriendInteractionSettingsService.class, z, z, z, 14, (Object) null)) != null && (friendInteractionSettingsPreloadLegoTaskLIZLLL = iFriendInteractionSettingsService.LIZLLL()) != null) {
            arrayList.add(friendInteractionSettingsPreloadLegoTaskLIZLLL);
        }
        arrayList.add(new LiveHistoryCardReportTask());
        arrayList.add(new DetailActivityInterceptorTask());
        arrayList.add(new PitayaInitTask());
        if (!((Boolean) C009104Au.LIZ.getValue()).booleanValue()) {
            arrayList.add(new LiveStreamStrategyInitTask());
        }
        if (C0065049u.LIZIZ()) {
            C0065049u.LJ(0loQ.LL, "ecommerce_mall_boot_finish_preload");
        } else {
            boolean z2 = z;
            z = z;
            IECommerceMallService iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, z2, z, z, 14, (Object) null);
            if (iECommerceMallService != null && (iECommerceMallService.shouldShowMallTab() || iECommerceMallService.shouldShowMallTopTab())) {
                030A r24 = iECommerceMallService.LJIIIZ();
                if (r24 != null) {
                    arrayList.add(r24);
                }
                030A r25 = iECommerceMallService.LJFF();
                if (r25 != null) {
                    arrayList.add(r25);
                }
            }
        }
        arrayList.add(new InitReportSDKTask());
        IUserBanAdapterService.LIZ.getClass();
        IUserBanAdapterService iUserBanAdapterServiceLIZ = 0Va1.LIZ();
        if (iUserBanAdapterServiceLIZ != null && (userBanInitTaskInitialize = iUserBanAdapterServiceLIZ.initialize()) != null) {
            arrayList.add(userBanInitTaskInitialize);
        }
        arrayList.add(new InitSysAppTask());
        arrayList.add(new RestrictiveRuleInitTask());
        TTWebViewEnableStatusSettings.LIZ.getClass();
        if (TTWebViewEnableStatusSettings.LIZ().isTTWebViewEnabled || TTWebViewEnableStatusSettings.LIZ().isDownloadEnabled) {
            arrayList.add(new TTWebViewSubTask());
        }
        if (m.LJIIIZ().LIZIZ(31744, 2, "ttwebview_keep_alive_boot_task", true, true)) {
            arrayList.add(new TTWebViewKeepAliveTask());
        }
        arrayList.add(new HybridInfoColdBootTask());
        arrayList.add(new XRSCUpdateTask());
        arrayList.add(new TTMockAutoLoginTask());
        arrayList.add(new SSOLoginTask());
        03Xi r5 = 03Xi.BOOT_FINISH;
        arrayList.add(new BDXBridgeInitTask(r5));
        ServiceManager.get();
        arrayList.add(((IBenchmarkInitService) BenchmarkInitService.spi$get$com_ss_android_ugc_aweme_bl_IBenchmarkInitService(z)).getBenchmarkInitTask());
        arrayList.add(new MobMainAppStartTask());
        arrayList.add(new MobMainAppEndTask());
        arrayList.add(new SetAppTrackTask());
        arrayList.add(new AabPluginServiceStartTask());
        arrayList.add(new LivePluginInitTask());
        arrayList.add(new InitDownloadComponentTask());
        if (0P8S.LIZ()) {
            arrayList.add(new SearchInitTaskBackgroundLegoTaskSchedule());
        } else {
            arrayList.add(new SearchInitTask());
        }
        arrayList.add(new SmartRouterProloadTask());
        arrayList.add(new JsBridge2InitTask(r5));
        if (03iw.LIZ() == 0) {
            arrayList.add(03fP.LIZIZ.LJII(r5));
        }
        03bi r6 = 03bi.LIZIZ;
        arrayList.add(r6.LIZJ());
        if (!C012204Bz.LIZIZ()) {
            arrayList.add(new Dex2OatTask());
        }
        arrayList.add(new HackActivityThreadH());
        arrayList.add(new ArtSystemOptTask());
        arrayList.add(new SystemConfigReportTask());
        030A r26 = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).initService().initTask(12);
        if (r26 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        arrayList.add(r26);
        arrayList.add(new WebSocketTask());
        arrayList.add(new DataUsageTask());
        arrayList.add(0q9d.LIZ());
        arrayList.add(((IInitAllService) ServiceManager.get().getService(IInitAllService.class)).LJFF());
        arrayList.add(new JacocoTask());
        if (03Kt.LJII() == -1) {
            arrayList.add(new ForegroundFeedCacheTask(r5));
        }
        if (!((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).U5()) {
            arrayList.add(((IInitAllService) ServiceManager.get().getService(IInitAllService.class)).LJII());
        }
        arrayList.add(new LiveInteractReportCutShortTask());
        arrayList.add(new CheckNoticeTask());
        arrayList.add(new EnterMusicGuideColdStartTask());
        arrayList.add(new InitMusicServiceTask());
        arrayList.add(new FetchTTSettingTask(C138804kL.LIZJ));
        arrayList.add(new SyncProtectionSettingTask());
        arrayList.add(new SyncAccountBannedDetailTask());
        03fP r4 = 03fP.LIZIZ;
        arrayList.add(r4.LIZJ());
        030A r27 = ComplianceServiceProvider.LJJ().LJIJJLI();
        if (r27 != null) {
            arrayList.add(r27);
        }
        arrayList.add(r6.LJI());
        arrayList.add(new PoiInitTask());
        arrayList.add(new LocalServiceParamCheckInitTask());
        arrayList.add(new LocalServiceOtaInstallReportTask());
        arrayList.add(new BulletPreloadTask());
        arrayList.add(new BulletOptimizationTask());
        arrayList.add(new ClearDiskBundleTask());
        arrayList.add(new DeviceInfoReportTask());
        02zH r3 = 01Pn.LIZ;
        if ((((Number) r3.getValue()).intValue() & 1) == 1 || (((Number) r3.getValue()).intValue() & 2) == 2) {
            arrayList.add(new StorageInfoReportTask());
        }
        arrayList.add(new ProfileEditorTask());
        arrayList.add(new SnapBoostPreloadTask());
        arrayList.add(new InitPowerPreloadTask());
        if (03Kt.LJFF()) {
            arrayList.add(new NetworkRestrictInfoTask());
        }
        arrayList.add(r4.LJFF());
        arrayList.add(new ReportColdBootTask());
        arrayList.add(new WsRegionTask());
        arrayList.add(new InitLocalNotifyTask());
        arrayList.add(new GuestModeAgeDeletionTask());
        arrayList.add(new UpvotePublishTask());
        arrayList.add(new PublicTestSupportTask());
        IIMMediaService iIMMediaService = (IIMMediaService) PluggableExtentionKt.pluggableSpiForReal(IIMMediaService.class);
        if (iIMMediaService != null) {
            030A r16 = iIMMediaService.LJFF().LJFF();
            if (r16 != null) {
                arrayList.add(r16);
            }
            030A r17 = iIMMediaService.LJFF().LJIIIZ();
            if (r17 != null) {
                arrayList.add(r17);
            }
        }
        IIMCustomizeService iIMCustomizeService = (IIMCustomizeService) PluggableExtentionKt.pluggableSpiForReal(IIMCustomizeService.class);
        if (iIMCustomizeService != null && (r15 = iIMCustomizeService.LIZJ()) != null) {
            arrayList.add(r15);
        }
        IStorySocialEventStickerService iStorySocialEventStickerService = (IStorySocialEventStickerService) PluggableExtentionKt.pluggableSpi$default(IStorySocialEventStickerService.class, z, z, z, 14, (Object) null);
        if (iStorySocialEventStickerService != null && (socialStickerPreloadCleanTaskLIZ = iStorySocialEventStickerService.LIZ()) != null) {
            arrayList.add(socialStickerPreloadCleanTaskLIZ);
        }
        030A r18 = C337505bI.LIZIZ.LIZ();
        if (r18 != null) {
            arrayList.add(r18);
        }
        03U4.LIZ().isNewUser();
        IUgCommonService iUgCommonService = (IUgCommonService) ServiceManager.get().getService(IUgCommonService.class);
        if (iUgCommonService != null) {
            iUgCommonService.LJIILLIIL().getClass();
            arrayList.add(new BootFinishTask());
        }
        arrayList.add(new ECommerceComponentPreloadTask());
        arrayList.add(new AMEDspTask());
        arrayList.add(new ShipDownloadTask());
        arrayList.add(new LiveWallpaperDownloadTask());
        arrayList.add(new MusicDspDownloadTask());
        arrayList.add(0F5n.LIZIZ.LIZIZ());
        arrayList.add(new KidsModeCheckAABDownloadTask());
        if (C79220I3k.LIZ()) {
            arrayList.add(new RequestHotMusicListTask());
        }
        IAppWidgetService iAppWidgetService = (IAppWidgetService) ServiceManager.get().getService(IAppWidgetService.class);
        if (iAppWidgetService != null) {
            arrayList.addAll(iAppWidgetService.LIZ());
        }
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("publish_control_toggle", z)) {
            arrayList.add(new PublishTestSupportTask());
        }
        arrayList.add(new MetadataLoaderTask());
        030A r19 = ((INearbyFeedService) ServiceManager.get().getService(INearbyFeedService.class)).LJIIIZ();
        if (r19 != null) {
            arrayList.add(r19);
        }
        EcosystemTask ecosystemTaskLIZ = ((IEcosystemService) ServiceManager.get().getService(IEcosystemService.class)).LIZ();
        if (ecosystemTaskLIZ != null) {
            arrayList.add(ecosystemTaskLIZ);
        }
        if (r9.LJ().LJIJJ().n7()) {
            arrayList.add(new TabletFeedScrollEventTrackManagerInitTask());
        }
        arrayList.add(new PushCacheDeleteTask());
        arrayList.add(DeviceInfoUpdateTask.LL);
        if (C0065049u.LIZIZ()) {
            C0065049u.LJ(0lcd.LL, "ecommerce_anchor_fetch_listener");
        } else {
            IEcommerceAnchorOuterService iEcommerceAnchorOuterService = (IEcommerceAnchorOuterService) PluggableExtentionKt.pluggableSpi$default(IEcommerceAnchorOuterService.class, false, false, false, 14, (Object) null);
            if (iEcommerceAnchorOuterService != null && (r1 = iEcommerceAnchorOuterService.LJIIIIZZ()) != null) {
                arrayList.add(r1);
            }
        }
        arrayList.add(new BackgroundStartStatistics());
        if (C0065049u.LIZIZ()) {
            C0065049u.LJ(0lhi.LL, "ecommerce_smart_check_listener");
        } else {
            IMobSmartCheckTaskService iMobSmartCheckTaskService = (IMobSmartCheckTaskService) PluggableExtentionKt.pluggableSpi$default(IMobSmartCheckTaskService.class, false, false, false, 14, (Object) null);
            if (iMobSmartCheckTaskService != null && (mobSmartCheckTaskLIZ = iMobSmartCheckTaskService.LIZ()) != null) {
                arrayList.add(mobSmartCheckTaskLIZ);
            }
        }
        arrayList.add(new PitayaDlpTask());
        arrayList.add(new CaptionTask());
        arrayList.add(new FcpBootFinishTask());
        arrayList.add(new EarphonePlayerControlLegoTask());
        arrayList.add(new LooperMessageOptInitTask());
        arrayList.add(new PerfOptBootFinishTask());
        if (((IDeepLinkService) ServiceManager.get().getService(IDeepLinkService.class)).LJLLI()) {
            arrayList.add(new DeeplinkTrafficHackCollectTask());
        }
        if (03AX.LIZLLL().booleanValue()) {
            arrayList.add(new MiniApkTrackTask());
        }
        InitBtmSDKTask.LL.getClass();
        if (InitBtmSDKTask.LIZ()) {
            arrayList.add(new UpdateBtmSettingsTask());
        }
        arrayList.add(((ISocialAvatarService) ServiceManager.get().getService(ISocialAvatarService.class)).LJIIJ());
        if (((Boolean) C73920BAs.LIZIZ.getValue()).booleanValue()) {
            arrayList.add(new JobSchedulerTriggerTask());
        }
        arrayList.add(new UBTackingOptTask());
        arrayList.add(((IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class)).B0());
        arrayList.add(new MiloSystemBoostTask());
        IAccountBootTaskApi iAccountBootTaskApi = (IAccountBootTaskApi) PluggableExtentionKt.pluggableSpi$default(IAccountBootTaskApi.class, false, false, false, 14, (Object) null);
        if (iAccountBootTaskApi != null && (listLIZIZ = iAccountBootTaskApi.LIZIZ()) != null) {
            arrayList.addAll(listLIZIZ);
        }
        if (CommentWithStickerExp.LIZIZ() && CommentWithStickerPreloadConfig.LIZ()) {
            CommentService.LIZ.getClass();
            arrayList.add(C281305Hm.LIZ().LJJIFFI());
        }
        arrayList.add(new MusicAddToDspInitTask());
        if (LivePodcastApiPreRequestExperiment.isEnable()) {
            arrayList.add(new LivePodcastApiRequestTask());
        }
        arrayList.add(new LiveCreatorAiStrategyTask());
        IAbRetrieveService iAbRetrieveService = (IAbRetrieveService) PluggableExtentionKt.pluggableSpi$default(IAbRetrieveService.class, false, false, false, 14, (Object) null);
        if (iAbRetrieveService != null && iAbRetrieveService.isOpen()) {
            arrayList.add(iAbRetrieveService.LIZ());
        }
        arrayList.add(new LiveStrategyFeatureTask());
        if (1Esm.LIZ()) {
            CommentService.LIZ.getClass();
            arrayList.add(C281305Hm.LIZ().LJLL());
        }
        if (0Ns6.LIZ()) {
            CommentService.LIZ.getClass();
            arrayList.add(C281305Hm.LIZ().LJIIJ());
        }
        if (((Boolean) 1XZc.LIZ.getValue()).booleanValue()) {
            arrayList.add(new ProfileInstallerTask());
        }
        030A r110 = ComplianceServiceProvider.LJII().LJIILLIIL();
        if (r110 != null) {
            arrayList.add(r110);
        }
        ISeriesFeedService iSeriesFeedServiceLIZIZ = C04H7.LIZIZ();
        if (iSeriesFeedServiceLIZIZ != null && (r14 = iSeriesFeedServiceLIZIZ.LIZ()) != null && (miniDramaTabPreloadTaskLJIIL = r14.LJIIL()) != null) {
            arrayList.add(miniDramaTabPreloadTaskLJIIL);
        }
        IPaidContentService iPaidContentService = (IPaidContentService) PluggableExtentionKt.pluggableSpi$default(IPaidContentService.class, false, false, false, 14, (Object) null);
        if (iPaidContentService != null && (dramaWidgetInitTaskLJIILLIIL = iPaidContentService.LJIILLIIL()) != null) {
            arrayList.add(dramaWidgetInitTaskLJIILLIIL);
        }
        IMinisApiService iMinisApiService = (IMinisApiService) PluggableExtentionKt.pluggableSpi$default(IMinisApiService.class, false, false, false, 14, (Object) null);
        if (iMinisApiService != null && (r13 = iMinisApiService.jf()) != null && (minisH5CacheCleanLegoTaskLIZJ = r13.LIZJ()) != null) {
            arrayList.add(minisH5CacheCleanLegoTaskLIZJ);
        }
        arrayList.add(new TTI18nManagerLanguageDownloadTask());
        arrayList.add(new SecurityAopInitTask());
        if (0RjB.LIZ() && (iLemonService = (ILemonService) PluggableExtentionKt.pluggableSpiForReal(ILemonService.class)) != null && (r12 = iLemonService.LJIIJ()) != null) {
            arrayList.add(r12);
        }
        arrayList.add(new ABMockEventRepoTask());
        arrayList.add(new DfPreloadInitTask());
        if (((Boolean) 0BrF.LIZIZ.getValue()).booleanValue()) {
            arrayList.add(new DFUninstallTask());
        }
        arrayList.add(new DiagnosisBootFinishReporterTask());
        03Vl.LIZ.getClass();
        03Wg r28 = new 03Wg();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            r28.LIZ((0309) it2.next());
        }
        r28.LIZIZ();
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 16777215;
    }

    public final 03eB threadType() {
        return 03eB.CPU;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
