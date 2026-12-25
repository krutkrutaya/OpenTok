package com.ss.android.ugc.aweme.ecommerce.saas.core;

import X.04ZA;
import X.04bJ;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.DefaultBusinessDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.IBusinessDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.DefaultDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.DefaultGuestModeDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IGuestModeDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.DefaultActivityStackDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ad.DefaultAdDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ad.IAdDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.anchor.DefaultAnchorDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.anchor.IAnchorDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.DefaultApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.appsetting.DefaultAppSettingDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.appsetting.IAppSettingDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.aweme.DefaultAwemeDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.aweme.IAwemeDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.aweme.main.DefaultAwemeMainDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.aweme.main.IAwemeMainDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.buildconfigdiff.IBuildConfigDiffDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.comment.DefaultCommentDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.comment.ICommentDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.commonfeed.DefaultCommonFeedDependService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.commonfeed.ICommonFeedDependService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.commonutils.DefaultCommonUtilsDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.commonutils.ICommonUtilsDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.compliance.DefaultComplianceDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.compliance.DefaultReportDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.compliance.DefaultTpcConsentDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.compliance.IComplianceDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.compliance.IReportDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.compliance.ITpcConsentDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.creativepage.DefaultCreativePageDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.creativepage.ICreativePageDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.deeplink.DefaultDeeplinkDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.deeplink.IDeeplinkDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.DefaultDetailFeedDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.DefaultPdpCreatorVideoFeedDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.DefaultSeaPdpCreatorVideoFeedDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.IDetailFeedDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.IPdpCreatorVideoFeedDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.ISeaPdpCreatorVideoFeedDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.eclive.DefaultECLiveDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.eclive.IECLiveDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecmall.DefaultECommerceMallDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecmall.DefaultEcMallUgDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecmall.DefaultVideoDetailLoadDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecmall.IECommerceMallDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecmall.IEcMallUgDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecmall.IVideoDetailLoadDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecsearch.DefaultEcomSearchDependency;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecsearch.IEcomSearchDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.DefaultECDiversionDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.DefaultECUgPayToMallDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.DefaultECUgPdpPageDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.DefaultECUgSharingService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.DefaultEcUgBackButtonDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.DefaultEcUgDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.DefaultEcUgPopupDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.DefaultMallLandingPerfTrackerDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IECDiversionDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IECUgPayToMallDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IECUgPdpPageDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IECUgSharingService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IEcUgBackButtonDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IEcUgDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IEcUgPopupDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IMallLandingPerfTrackerDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.DefaultLogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.friend.DefaultFriendDependencyServiceImpl;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.friend.IFriendDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.homepage.DefaultHomepageTabDependencyServiceImpl;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.homepage.IHomepageTabDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.hybrid.DefaultHybridDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.hybrid.IHybridDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.launcher.DefaultLauncherDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.launcher.ILauncherDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.legacy.DefaultLegacyDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.legacy.ILegacyDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.DefaultLiveDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.DefaultLiveTTDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveTTDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.localtest.DefaultLocalTestDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.localtest.DefaultPipoOfflineDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.localtest.ILocalTestDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.localtest.IPipoOfflineDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.location.DefaultLocationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.location.ILocationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.map.DefaultPoiMapDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.map.IPoiMapDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.network.DefaultECNetControllerDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.network.DefaultNetworkDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.network.DefaultNetworkUtilDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.network.IECNetControllerDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.network.INetworkDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.network.INetworkUtilDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.notice.DefaultNoticeDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.notice.INoticeDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.offline.DefaultOfflineDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.offline.IOfflineDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.performanceopt.DefaultBootLogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.performanceopt.DefaultPerformanceOptDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.performanceopt.IBootLogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.performanceopt.IPerformanceOptDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.pitaya.DefaultPitayaDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.pitaya.IPitayaDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.player.DefaultPlayerDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.player.IPlayerDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.search.DefaultSearchDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.search.ISearchDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.sec.DefaultCSSDKLocationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.sec.DefaultSecDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.sec.ICSSDKLocationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.sec.ISecDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.share.DefaultShareDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.share.IShareDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.storage.DefaultTabDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.storage.IStorageDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.tab.ITabDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.transaction.DefaultPdpDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.transaction.ISeaPdpDependencyService;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EComHostServiceDefault implements 04bJ {
    public IAccountDependencyService accountDependencyService;
    public IActivityStackDependencyService activityStackDependencyService;
    public IAdDependencyService adDependencyService;
    public IAnchorDependencyService anchorDependencyService;
    public IAppSettingDependencyService appSettingDependencyService;
    public IApplicationDependencyService applicationDependencyService;
    public IAwemeDependencyService awemeDependencyService;
    public IAwemeMainDependencyService awemeMainDependencyService;
    public IBootLogDependencyService bootLogDependencyService;
    public IBuildConfigDiffDependencyService buildConfigDiffDependencyService;
    public IBusinessDependencyService businessDependencyService;
    public ICSSDKLocationDependencyService cSSDKLocationDependencyService;
    public ICommentDependencyService commentDependencyService;
    public ICommonFeedDependService commonFeedDependService;
    public ICommonUtilsDependencyService commonUtilsDependencyService;
    public IComplianceDependencyService complianceDependencyService;
    public ICreativePageDependencyService creativePageDependencyService;
    public IDeeplinkDependencyService deeplinkDependencyService;
    public IDetailFeedDependencyService detailFeedDependencyService;
    public IECDiversionDependencyService eCDiversionDependencyService;
    public IECLiveDependencyService eCLiveDependencyService;
    public IECNetControllerDependencyService eCNetControllerDependencyService;
    public IECUgPayToMallDependencyService eCUgPayToMallDependencyService;
    public IECUgPdpPageDependencyService eCUgPdpPageDependencyService;
    public IECUgSharingService eCUgSharingService;
    public IECommerceMallDependencyService eCommerceMallDependencyService;
    public IEcMallUgDependencyService ecMallUgDependencyService;
    public IEcUgBackButtonDependencyService ecUgBackButtonDependencyService;
    public IEcUgDependencyService ecUgDependencyService;
    public IEcUgPopupDependencyService ecUgPopupDependencyService;
    public IEcomSearchDependencyService ecomSearchDependencyService;
    public IFriendDependencyService friendDependencyService;
    public IGuestModeDependencyService guestModeDependencyService;
    public IHomepageTabDependencyService homepageTabDependencyService;
    public IHybridDependencyService hybridDependencyService;
    public ILauncherDependencyService launcherDependencyService;
    public ILegacyDependencyService legacyDependencyService;
    public ILiveDependencyService liveDependencyService;
    public ILiveTTDependencyService liveTTDependencyService;
    public ILocalTestDependencyService localTestDependencyService;
    public ILocationDependencyService locationDependencyService;
    public ILogDependencyService logDependencyService;
    public IMallLandingPerfTrackerDependencyService mallLandingPerfTrackerDependencyService;
    public INetworkDependencyService networkDependencyService;
    public INetworkUtilDependencyService networkUtilDependencyService;
    public INoticeDependencyService noticeDependencyService;
    public IOfflineDependencyService offlineDependencyService;
    public IPdpCreatorVideoFeedDependencyService pdpCreatorVideoFeedDependencyService;
    public IPerformanceOptDependencyService performanceOptDependencyService;
    public IPipoOfflineDependencyService pipoOfflineDependencyService;
    public IPitayaDependencyService pitayaDependencyService;
    public IPlayerDependencyService playerDependencyService;
    public IPoiMapDependencyService poiMapDependencyService;
    public IReportDependencyService reportDependencyService;
    public ISeaPdpCreatorVideoFeedDependencyService seaPdpCreatorVideoFeedDependencyService;
    public ISeaPdpDependencyService seaPdpDependencyService;
    public ISearchDependencyService searchDependencyService;
    public ISecDependencyService secDependencyService;
    public final Class<?>[] serviceTypes = {IBusinessDependencyService.class, IAccountDependencyService.class, IGuestModeDependencyService.class, IActivityStackDependencyService.class, IAdDependencyService.class, IAnchorDependencyService.class, IApplicationDependencyService.class, IAppSettingDependencyService.class, IAwemeDependencyService.class, IAwemeMainDependencyService.class, IBuildConfigDiffDependencyService.class, ICommentDependencyService.class, ICommonFeedDependService.class, ICommonUtilsDependencyService.class, IComplianceDependencyService.class, IReportDependencyService.class, ITpcConsentDependencyService.class, ICreativePageDependencyService.class, IDeeplinkDependencyService.class, IDetailFeedDependencyService.class, IPdpCreatorVideoFeedDependencyService.class, ISeaPdpCreatorVideoFeedDependencyService.class, IECLiveDependencyService.class, IECommerceMallDependencyService.class, IEcMallUgDependencyService.class, IVideoDetailLoadDependencyService.class, IEcomSearchDependencyService.class, IECDiversionDependencyService.class, IECUgPayToMallDependencyService.class, IECUgPdpPageDependencyService.class, IECUgSharingService.class, IEcUgBackButtonDependencyService.class, IEcUgDependencyService.class, IEcUgPopupDependencyService.class, IMallLandingPerfTrackerDependencyService.class, ILogDependencyService.class, IFriendDependencyService.class, IHomepageTabDependencyService.class, IHybridDependencyService.class, ILauncherDependencyService.class, ILegacyDependencyService.class, ILiveDependencyService.class, ILiveTTDependencyService.class, ILocalTestDependencyService.class, IPipoOfflineDependencyService.class, ILocationDependencyService.class, IPoiMapDependencyService.class, IECNetControllerDependencyService.class, INetworkDependencyService.class, INetworkUtilDependencyService.class, INoticeDependencyService.class, IOfflineDependencyService.class, IBootLogDependencyService.class, IPerformanceOptDependencyService.class, IPitayaDependencyService.class, IPlayerDependencyService.class, ISearchDependencyService.class, ICSSDKLocationDependencyService.class, ISecDependencyService.class, IShareDependencyService.class, IStorageDependencyService.class, ITabDependencyService.class, ISeaPdpDependencyService.class};
    public IShareDependencyService shareDependencyService;
    public IStorageDependencyService storageDependencyService;
    public ITabDependencyService tabDependencyService;
    public ITpcConsentDependencyService tpcConsentDependencyService;
    public IVideoDetailLoadDependencyService videoDetailLoadDependencyService;

    private final int getServiceType(Class<?> cls) {
        int length = this.serviceTypes.length;
        for (int i = 0; i < length; i++) {
            if (Intrinsics.LJI(cls, this.serviceTypes[i])) {
                return i;
            }
        }
        return -1;
    }

    public <T extends 04ZA> T getService(Class<T> cls) {
        if (cls == null) {
            return null;
        }
        switch (getServiceType(cls)) {
            case 0:
                if (this.businessDependencyService == null) {
                    synchronized (cls) {
                        if (this.businessDependencyService == null) {
                            DefaultBusinessDependencyService defaultBusinessDependencyService = new DefaultBusinessDependencyService();
                            defaultBusinessDependencyService.initService();
                            this.businessDependencyService = defaultBusinessDependencyService;
                        }
                    }
                }
                IBusinessDependencyService iBusinessDependencyService = this.businessDependencyService;
                if (iBusinessDependencyService instanceof 04ZA) {
                    return iBusinessDependencyService;
                }
                return null;
            case 1:
                if (this.accountDependencyService == null) {
                    synchronized (cls) {
                        if (this.accountDependencyService == null) {
                            DefaultDependencyService defaultDependencyService = new DefaultDependencyService();
                            defaultDependencyService.initService();
                            this.accountDependencyService = defaultDependencyService;
                        }
                    }
                }
                IAccountDependencyService iAccountDependencyService = this.accountDependencyService;
                if (iAccountDependencyService instanceof 04ZA) {
                    return iAccountDependencyService;
                }
                return null;
            case 2:
                if (this.guestModeDependencyService == null) {
                    synchronized (cls) {
                        if (this.guestModeDependencyService == null) {
                            DefaultGuestModeDependencyService defaultGuestModeDependencyService = new DefaultGuestModeDependencyService();
                            defaultGuestModeDependencyService.initService();
                            this.guestModeDependencyService = defaultGuestModeDependencyService;
                        }
                    }
                }
                IGuestModeDependencyService iGuestModeDependencyService = this.guestModeDependencyService;
                if (iGuestModeDependencyService instanceof 04ZA) {
                    return iGuestModeDependencyService;
                }
                return null;
            case 3:
                if (this.activityStackDependencyService == null) {
                    synchronized (cls) {
                        if (this.activityStackDependencyService == null) {
                            DefaultActivityStackDependencyService defaultActivityStackDependencyService = new DefaultActivityStackDependencyService();
                            defaultActivityStackDependencyService.initService();
                            this.activityStackDependencyService = defaultActivityStackDependencyService;
                        }
                    }
                }
                IActivityStackDependencyService iActivityStackDependencyService = this.activityStackDependencyService;
                if (iActivityStackDependencyService instanceof 04ZA) {
                    return iActivityStackDependencyService;
                }
                return null;
            case 4:
                if (this.adDependencyService == null) {
                    synchronized (cls) {
                        if (this.adDependencyService == null) {
                            DefaultAdDependencyService defaultAdDependencyService = new DefaultAdDependencyService();
                            defaultAdDependencyService.initService();
                            this.adDependencyService = defaultAdDependencyService;
                        }
                    }
                }
                IAdDependencyService iAdDependencyService = this.adDependencyService;
                if (iAdDependencyService instanceof 04ZA) {
                    return iAdDependencyService;
                }
                return null;
            case 5:
                if (this.anchorDependencyService == null) {
                    synchronized (cls) {
                        if (this.anchorDependencyService == null) {
                            DefaultAnchorDependencyService defaultAnchorDependencyService = new DefaultAnchorDependencyService();
                            defaultAnchorDependencyService.initService();
                            this.anchorDependencyService = defaultAnchorDependencyService;
                        }
                    }
                }
                IAnchorDependencyService iAnchorDependencyService = this.anchorDependencyService;
                if (iAnchorDependencyService instanceof 04ZA) {
                    return iAnchorDependencyService;
                }
                return null;
            case 6:
                if (this.applicationDependencyService == null) {
                    synchronized (cls) {
                        if (this.applicationDependencyService == null) {
                            DefaultApplicationDependencyService defaultApplicationDependencyService = new DefaultApplicationDependencyService();
                            defaultApplicationDependencyService.initService();
                            this.applicationDependencyService = defaultApplicationDependencyService;
                        }
                    }
                }
                IApplicationDependencyService iApplicationDependencyService = this.applicationDependencyService;
                if (iApplicationDependencyService instanceof 04ZA) {
                    return iApplicationDependencyService;
                }
                return null;
            case 7:
                if (this.appSettingDependencyService == null) {
                    synchronized (cls) {
                        if (this.appSettingDependencyService == null) {
                            DefaultAppSettingDependencyService defaultAppSettingDependencyService = new DefaultAppSettingDependencyService();
                            defaultAppSettingDependencyService.initService();
                            this.appSettingDependencyService = defaultAppSettingDependencyService;
                        }
                    }
                }
                IAppSettingDependencyService iAppSettingDependencyService = this.appSettingDependencyService;
                if (iAppSettingDependencyService instanceof 04ZA) {
                    return iAppSettingDependencyService;
                }
                return null;
            case 8:
                if (this.awemeDependencyService == null) {
                    synchronized (cls) {
                        if (this.awemeDependencyService == null) {
                            DefaultAwemeDependencyService defaultAwemeDependencyService = new DefaultAwemeDependencyService();
                            defaultAwemeDependencyService.initService();
                            this.awemeDependencyService = defaultAwemeDependencyService;
                        }
                    }
                }
                IAwemeDependencyService iAwemeDependencyService = this.awemeDependencyService;
                if (iAwemeDependencyService instanceof 04ZA) {
                    return iAwemeDependencyService;
                }
                return null;
            case 9:
                if (this.awemeMainDependencyService == null) {
                    synchronized (cls) {
                        if (this.awemeMainDependencyService == null) {
                            DefaultAwemeMainDependencyService defaultAwemeMainDependencyService = new DefaultAwemeMainDependencyService();
                            defaultAwemeMainDependencyService.initService();
                            this.awemeMainDependencyService = defaultAwemeMainDependencyService;
                        }
                    }
                }
                IAwemeMainDependencyService iAwemeMainDependencyService = this.awemeMainDependencyService;
                if (iAwemeMainDependencyService instanceof 04ZA) {
                    return iAwemeMainDependencyService;
                }
                return null;
            case 10:
                if (this.buildConfigDiffDependencyService == null) {
                    synchronized (cls) {
                        if (this.buildConfigDiffDependencyService == null) {
                            com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.buildconfigdiff.DefaultAwemeDependencyService defaultAwemeDependencyService2 = new com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.buildconfigdiff.DefaultAwemeDependencyService();
                            defaultAwemeDependencyService2.initService();
                            this.buildConfigDiffDependencyService = defaultAwemeDependencyService2;
                        }
                    }
                }
                IBuildConfigDiffDependencyService iBuildConfigDiffDependencyService = this.buildConfigDiffDependencyService;
                if (iBuildConfigDiffDependencyService instanceof 04ZA) {
                    return iBuildConfigDiffDependencyService;
                }
                return null;
            case 11:
                if (this.commentDependencyService == null) {
                    synchronized (cls) {
                        if (this.commentDependencyService == null) {
                            DefaultCommentDependencyService defaultCommentDependencyService = new DefaultCommentDependencyService();
                            defaultCommentDependencyService.initService();
                            this.commentDependencyService = defaultCommentDependencyService;
                        }
                    }
                }
                ICommentDependencyService iCommentDependencyService = this.commentDependencyService;
                if (iCommentDependencyService instanceof 04ZA) {
                    return iCommentDependencyService;
                }
                return null;
            case 12:
                if (this.commonFeedDependService == null) {
                    synchronized (cls) {
                        if (this.commonFeedDependService == null) {
                            DefaultCommonFeedDependService defaultCommonFeedDependService = new DefaultCommonFeedDependService();
                            defaultCommonFeedDependService.initService();
                            this.commonFeedDependService = defaultCommonFeedDependService;
                        }
                    }
                }
                ICommonFeedDependService iCommonFeedDependService = this.commonFeedDependService;
                if (iCommonFeedDependService instanceof 04ZA) {
                    return iCommonFeedDependService;
                }
                return null;
            case 13:
                if (this.commonUtilsDependencyService == null) {
                    synchronized (cls) {
                        if (this.commonUtilsDependencyService == null) {
                            DefaultCommonUtilsDependencyService defaultCommonUtilsDependencyService = new DefaultCommonUtilsDependencyService();
                            defaultCommonUtilsDependencyService.initService();
                            this.commonUtilsDependencyService = defaultCommonUtilsDependencyService;
                        }
                    }
                }
                ICommonUtilsDependencyService iCommonUtilsDependencyService = this.commonUtilsDependencyService;
                if (iCommonUtilsDependencyService instanceof 04ZA) {
                    return iCommonUtilsDependencyService;
                }
                return null;
            case 14:
                if (this.complianceDependencyService == null) {
                    synchronized (cls) {
                        if (this.complianceDependencyService == null) {
                            DefaultComplianceDependencyService defaultComplianceDependencyService = new DefaultComplianceDependencyService();
                            defaultComplianceDependencyService.initService();
                            this.complianceDependencyService = defaultComplianceDependencyService;
                        }
                    }
                }
                IComplianceDependencyService iComplianceDependencyService = this.complianceDependencyService;
                if (iComplianceDependencyService instanceof 04ZA) {
                    return iComplianceDependencyService;
                }
                return null;
            case 15:
                if (this.reportDependencyService == null) {
                    synchronized (cls) {
                        if (this.reportDependencyService == null) {
                            DefaultReportDependencyService defaultReportDependencyService = new DefaultReportDependencyService();
                            defaultReportDependencyService.initService();
                            this.reportDependencyService = defaultReportDependencyService;
                        }
                    }
                }
                IReportDependencyService iReportDependencyService = this.reportDependencyService;
                if (iReportDependencyService instanceof 04ZA) {
                    return iReportDependencyService;
                }
                return null;
            case 16:
                if (this.tpcConsentDependencyService == null) {
                    synchronized (cls) {
                        if (this.tpcConsentDependencyService == null) {
                            DefaultTpcConsentDependencyService defaultTpcConsentDependencyService = new DefaultTpcConsentDependencyService();
                            defaultTpcConsentDependencyService.initService();
                            this.tpcConsentDependencyService = defaultTpcConsentDependencyService;
                        }
                    }
                }
                ITpcConsentDependencyService iTpcConsentDependencyService = this.tpcConsentDependencyService;
                if (iTpcConsentDependencyService instanceof 04ZA) {
                    return iTpcConsentDependencyService;
                }
                return null;
            case 17:
                if (this.creativePageDependencyService == null) {
                    synchronized (cls) {
                        if (this.creativePageDependencyService == null) {
                            DefaultCreativePageDependencyService defaultCreativePageDependencyService = new DefaultCreativePageDependencyService();
                            defaultCreativePageDependencyService.initService();
                            this.creativePageDependencyService = defaultCreativePageDependencyService;
                        }
                    }
                }
                ICreativePageDependencyService iCreativePageDependencyService = this.creativePageDependencyService;
                if (iCreativePageDependencyService instanceof 04ZA) {
                    return iCreativePageDependencyService;
                }
                return null;
            case 18:
                if (this.deeplinkDependencyService == null) {
                    synchronized (cls) {
                        if (this.deeplinkDependencyService == null) {
                            DefaultDeeplinkDependencyService defaultDeeplinkDependencyService = new DefaultDeeplinkDependencyService();
                            defaultDeeplinkDependencyService.initService();
                            this.deeplinkDependencyService = defaultDeeplinkDependencyService;
                        }
                    }
                }
                IDeeplinkDependencyService iDeeplinkDependencyService = this.deeplinkDependencyService;
                if (iDeeplinkDependencyService instanceof 04ZA) {
                    return iDeeplinkDependencyService;
                }
                return null;
            case 19:
                if (this.detailFeedDependencyService == null) {
                    synchronized (cls) {
                        if (this.detailFeedDependencyService == null) {
                            DefaultDetailFeedDependencyService defaultDetailFeedDependencyService = new DefaultDetailFeedDependencyService();
                            defaultDetailFeedDependencyService.initService();
                            this.detailFeedDependencyService = defaultDetailFeedDependencyService;
                        }
                    }
                }
                IDetailFeedDependencyService iDetailFeedDependencyService = this.detailFeedDependencyService;
                if (iDetailFeedDependencyService instanceof 04ZA) {
                    return iDetailFeedDependencyService;
                }
                return null;
            case 20:
                if (this.pdpCreatorVideoFeedDependencyService == null) {
                    synchronized (cls) {
                        if (this.pdpCreatorVideoFeedDependencyService == null) {
                            DefaultPdpCreatorVideoFeedDependencyService defaultPdpCreatorVideoFeedDependencyService = new DefaultPdpCreatorVideoFeedDependencyService();
                            defaultPdpCreatorVideoFeedDependencyService.initService();
                            this.pdpCreatorVideoFeedDependencyService = defaultPdpCreatorVideoFeedDependencyService;
                        }
                    }
                }
                IPdpCreatorVideoFeedDependencyService iPdpCreatorVideoFeedDependencyService = this.pdpCreatorVideoFeedDependencyService;
                if (iPdpCreatorVideoFeedDependencyService instanceof 04ZA) {
                    return iPdpCreatorVideoFeedDependencyService;
                }
                return null;
            case 21:
                if (this.seaPdpCreatorVideoFeedDependencyService == null) {
                    synchronized (cls) {
                        if (this.seaPdpCreatorVideoFeedDependencyService == null) {
                            DefaultSeaPdpCreatorVideoFeedDependencyService defaultSeaPdpCreatorVideoFeedDependencyService = new DefaultSeaPdpCreatorVideoFeedDependencyService();
                            defaultSeaPdpCreatorVideoFeedDependencyService.initService();
                            this.seaPdpCreatorVideoFeedDependencyService = defaultSeaPdpCreatorVideoFeedDependencyService;
                        }
                    }
                }
                ISeaPdpCreatorVideoFeedDependencyService iSeaPdpCreatorVideoFeedDependencyService = this.seaPdpCreatorVideoFeedDependencyService;
                if (iSeaPdpCreatorVideoFeedDependencyService instanceof 04ZA) {
                    return iSeaPdpCreatorVideoFeedDependencyService;
                }
                return null;
            case 22:
                if (this.eCLiveDependencyService == null) {
                    synchronized (cls) {
                        if (this.eCLiveDependencyService == null) {
                            DefaultECLiveDependencyService defaultECLiveDependencyService = new DefaultECLiveDependencyService();
                            defaultECLiveDependencyService.initService();
                            this.eCLiveDependencyService = defaultECLiveDependencyService;
                        }
                    }
                }
                IECLiveDependencyService iECLiveDependencyService = this.eCLiveDependencyService;
                if (iECLiveDependencyService instanceof 04ZA) {
                    return iECLiveDependencyService;
                }
                return null;
            case 23:
                if (this.eCommerceMallDependencyService == null) {
                    synchronized (cls) {
                        if (this.eCommerceMallDependencyService == null) {
                            DefaultECommerceMallDependencyService defaultECommerceMallDependencyService = new DefaultECommerceMallDependencyService();
                            defaultECommerceMallDependencyService.initService();
                            this.eCommerceMallDependencyService = defaultECommerceMallDependencyService;
                        }
                    }
                }
                IECommerceMallDependencyService iECommerceMallDependencyService = this.eCommerceMallDependencyService;
                if (iECommerceMallDependencyService instanceof 04ZA) {
                    return iECommerceMallDependencyService;
                }
                return null;
            case 24:
                if (this.ecMallUgDependencyService == null) {
                    synchronized (cls) {
                        if (this.ecMallUgDependencyService == null) {
                            DefaultEcMallUgDependencyService defaultEcMallUgDependencyService = new DefaultEcMallUgDependencyService();
                            defaultEcMallUgDependencyService.initService();
                            this.ecMallUgDependencyService = defaultEcMallUgDependencyService;
                        }
                    }
                }
                IEcMallUgDependencyService iEcMallUgDependencyService = this.ecMallUgDependencyService;
                if (iEcMallUgDependencyService instanceof 04ZA) {
                    return iEcMallUgDependencyService;
                }
                return null;
            case 25:
                if (this.videoDetailLoadDependencyService == null) {
                    synchronized (cls) {
                        if (this.videoDetailLoadDependencyService == null) {
                            DefaultVideoDetailLoadDependencyService defaultVideoDetailLoadDependencyService = new DefaultVideoDetailLoadDependencyService();
                            defaultVideoDetailLoadDependencyService.initService();
                            this.videoDetailLoadDependencyService = defaultVideoDetailLoadDependencyService;
                        }
                    }
                }
                IVideoDetailLoadDependencyService iVideoDetailLoadDependencyService = this.videoDetailLoadDependencyService;
                if (iVideoDetailLoadDependencyService instanceof 04ZA) {
                    return iVideoDetailLoadDependencyService;
                }
                return null;
            case 26:
                if (this.ecomSearchDependencyService == null) {
                    synchronized (cls) {
                        if (this.ecomSearchDependencyService == null) {
                            DefaultEcomSearchDependency defaultEcomSearchDependency = new DefaultEcomSearchDependency();
                            defaultEcomSearchDependency.initService();
                            this.ecomSearchDependencyService = defaultEcomSearchDependency;
                        }
                    }
                }
                IEcomSearchDependencyService iEcomSearchDependencyService = this.ecomSearchDependencyService;
                if (iEcomSearchDependencyService instanceof 04ZA) {
                    return iEcomSearchDependencyService;
                }
                return null;
            case 27:
                if (this.eCDiversionDependencyService == null) {
                    synchronized (cls) {
                        if (this.eCDiversionDependencyService == null) {
                            DefaultECDiversionDependencyService defaultECDiversionDependencyService = new DefaultECDiversionDependencyService();
                            defaultECDiversionDependencyService.initService();
                            this.eCDiversionDependencyService = defaultECDiversionDependencyService;
                        }
                    }
                }
                IECDiversionDependencyService iECDiversionDependencyService = this.eCDiversionDependencyService;
                if (iECDiversionDependencyService instanceof 04ZA) {
                    return iECDiversionDependencyService;
                }
                return null;
            case 28:
                if (this.eCUgPayToMallDependencyService == null) {
                    synchronized (cls) {
                        if (this.eCUgPayToMallDependencyService == null) {
                            DefaultECUgPayToMallDependencyService defaultECUgPayToMallDependencyService = new DefaultECUgPayToMallDependencyService();
                            defaultECUgPayToMallDependencyService.initService();
                            this.eCUgPayToMallDependencyService = defaultECUgPayToMallDependencyService;
                        }
                    }
                }
                IECUgPayToMallDependencyService iECUgPayToMallDependencyService = this.eCUgPayToMallDependencyService;
                if (iECUgPayToMallDependencyService instanceof 04ZA) {
                    return iECUgPayToMallDependencyService;
                }
                return null;
            case 29:
                if (this.eCUgPdpPageDependencyService == null) {
                    synchronized (cls) {
                        if (this.eCUgPdpPageDependencyService == null) {
                            DefaultECUgPdpPageDependencyService defaultECUgPdpPageDependencyService = new DefaultECUgPdpPageDependencyService();
                            defaultECUgPdpPageDependencyService.initService();
                            this.eCUgPdpPageDependencyService = defaultECUgPdpPageDependencyService;
                        }
                    }
                }
                IECUgPdpPageDependencyService iECUgPdpPageDependencyService = this.eCUgPdpPageDependencyService;
                if (iECUgPdpPageDependencyService instanceof 04ZA) {
                    return iECUgPdpPageDependencyService;
                }
                return null;
            case 30:
                if (this.eCUgSharingService == null) {
                    synchronized (cls) {
                        if (this.eCUgSharingService == null) {
                            DefaultECUgSharingService defaultECUgSharingService = new DefaultECUgSharingService();
                            defaultECUgSharingService.initService();
                            this.eCUgSharingService = defaultECUgSharingService;
                        }
                    }
                }
                IECUgSharingService iECUgSharingService = this.eCUgSharingService;
                if (iECUgSharingService instanceof 04ZA) {
                    return iECUgSharingService;
                }
                return null;
            case 31:
                if (this.ecUgBackButtonDependencyService == null) {
                    synchronized (cls) {
                        if (this.ecUgBackButtonDependencyService == null) {
                            DefaultEcUgBackButtonDependencyService defaultEcUgBackButtonDependencyService = new DefaultEcUgBackButtonDependencyService();
                            defaultEcUgBackButtonDependencyService.initService();
                            this.ecUgBackButtonDependencyService = defaultEcUgBackButtonDependencyService;
                        }
                    }
                }
                IEcUgBackButtonDependencyService iEcUgBackButtonDependencyService = this.ecUgBackButtonDependencyService;
                if (iEcUgBackButtonDependencyService instanceof 04ZA) {
                    return iEcUgBackButtonDependencyService;
                }
                return null;
            case 32:
                if (this.ecUgDependencyService == null) {
                    synchronized (cls) {
                        if (this.ecUgDependencyService == null) {
                            DefaultEcUgDependencyService defaultEcUgDependencyService = new DefaultEcUgDependencyService();
                            defaultEcUgDependencyService.initService();
                            this.ecUgDependencyService = defaultEcUgDependencyService;
                        }
                    }
                }
                IEcUgDependencyService iEcUgDependencyService = this.ecUgDependencyService;
                if (iEcUgDependencyService instanceof 04ZA) {
                    return iEcUgDependencyService;
                }
                return null;
            case 33:
                if (this.ecUgPopupDependencyService == null) {
                    synchronized (cls) {
                        if (this.ecUgPopupDependencyService == null) {
                            DefaultEcUgPopupDependencyService defaultEcUgPopupDependencyService = new DefaultEcUgPopupDependencyService();
                            defaultEcUgPopupDependencyService.initService();
                            this.ecUgPopupDependencyService = defaultEcUgPopupDependencyService;
                        }
                    }
                }
                IEcUgPopupDependencyService iEcUgPopupDependencyService = this.ecUgPopupDependencyService;
                if (iEcUgPopupDependencyService instanceof 04ZA) {
                    return iEcUgPopupDependencyService;
                }
                return null;
            case 34:
                if (this.mallLandingPerfTrackerDependencyService == null) {
                    synchronized (cls) {
                        if (this.mallLandingPerfTrackerDependencyService == null) {
                            DefaultMallLandingPerfTrackerDependencyService defaultMallLandingPerfTrackerDependencyService = new DefaultMallLandingPerfTrackerDependencyService();
                            defaultMallLandingPerfTrackerDependencyService.initService();
                            this.mallLandingPerfTrackerDependencyService = defaultMallLandingPerfTrackerDependencyService;
                        }
                    }
                }
                IMallLandingPerfTrackerDependencyService iMallLandingPerfTrackerDependencyService = this.mallLandingPerfTrackerDependencyService;
                if (iMallLandingPerfTrackerDependencyService instanceof 04ZA) {
                    return iMallLandingPerfTrackerDependencyService;
                }
                return null;
            case 35:
                if (this.logDependencyService == null) {
                    synchronized (cls) {
                        if (this.logDependencyService == null) {
                            DefaultLogDependencyService defaultLogDependencyService = new DefaultLogDependencyService();
                            defaultLogDependencyService.initService();
                            this.logDependencyService = defaultLogDependencyService;
                        }
                    }
                }
                ILogDependencyService iLogDependencyService = this.logDependencyService;
                if (iLogDependencyService instanceof 04ZA) {
                    return iLogDependencyService;
                }
                return null;
            case 36:
                if (this.friendDependencyService == null) {
                    synchronized (cls) {
                        if (this.friendDependencyService == null) {
                            DefaultFriendDependencyServiceImpl defaultFriendDependencyServiceImpl = new DefaultFriendDependencyServiceImpl();
                            defaultFriendDependencyServiceImpl.initService();
                            this.friendDependencyService = defaultFriendDependencyServiceImpl;
                        }
                    }
                }
                IFriendDependencyService iFriendDependencyService = this.friendDependencyService;
                if (iFriendDependencyService instanceof 04ZA) {
                    return iFriendDependencyService;
                }
                return null;
            case 37:
                if (this.homepageTabDependencyService == null) {
                    synchronized (cls) {
                        if (this.homepageTabDependencyService == null) {
                            DefaultHomepageTabDependencyServiceImpl defaultHomepageTabDependencyServiceImpl = new DefaultHomepageTabDependencyServiceImpl();
                            defaultHomepageTabDependencyServiceImpl.initService();
                            this.homepageTabDependencyService = defaultHomepageTabDependencyServiceImpl;
                        }
                    }
                }
                IHomepageTabDependencyService iHomepageTabDependencyService = this.homepageTabDependencyService;
                if (iHomepageTabDependencyService instanceof 04ZA) {
                    return iHomepageTabDependencyService;
                }
                return null;
            case 38:
                if (this.hybridDependencyService == null) {
                    synchronized (cls) {
                        if (this.hybridDependencyService == null) {
                            DefaultHybridDependencyService defaultHybridDependencyService = new DefaultHybridDependencyService();
                            defaultHybridDependencyService.initService();
                            this.hybridDependencyService = defaultHybridDependencyService;
                        }
                    }
                }
                IHybridDependencyService iHybridDependencyService = this.hybridDependencyService;
                if (iHybridDependencyService instanceof 04ZA) {
                    return iHybridDependencyService;
                }
                return null;
            case 39:
                if (this.launcherDependencyService == null) {
                    synchronized (cls) {
                        if (this.launcherDependencyService == null) {
                            DefaultLauncherDependencyService defaultLauncherDependencyService = new DefaultLauncherDependencyService();
                            defaultLauncherDependencyService.initService();
                            this.launcherDependencyService = defaultLauncherDependencyService;
                        }
                    }
                }
                ILauncherDependencyService iLauncherDependencyService = this.launcherDependencyService;
                if (iLauncherDependencyService instanceof 04ZA) {
                    return iLauncherDependencyService;
                }
                return null;
            case 40:
                if (this.legacyDependencyService == null) {
                    synchronized (cls) {
                        if (this.legacyDependencyService == null) {
                            DefaultLegacyDependencyService defaultLegacyDependencyService = new DefaultLegacyDependencyService();
                            defaultLegacyDependencyService.initService();
                            this.legacyDependencyService = defaultLegacyDependencyService;
                        }
                    }
                }
                ILegacyDependencyService iLegacyDependencyService = this.legacyDependencyService;
                if (iLegacyDependencyService instanceof 04ZA) {
                    return iLegacyDependencyService;
                }
                return null;
            case 41:
                if (this.liveDependencyService == null) {
                    synchronized (cls) {
                        if (this.liveDependencyService == null) {
                            DefaultLiveDependencyService defaultLiveDependencyService = new DefaultLiveDependencyService();
                            defaultLiveDependencyService.initService();
                            this.liveDependencyService = defaultLiveDependencyService;
                        }
                    }
                }
                ILiveDependencyService iLiveDependencyService = this.liveDependencyService;
                if (iLiveDependencyService instanceof 04ZA) {
                    return iLiveDependencyService;
                }
                return null;
            case 42:
                if (this.liveTTDependencyService == null) {
                    synchronized (cls) {
                        if (this.liveTTDependencyService == null) {
                            DefaultLiveTTDependencyService defaultLiveTTDependencyService = new DefaultLiveTTDependencyService();
                            defaultLiveTTDependencyService.initService();
                            this.liveTTDependencyService = defaultLiveTTDependencyService;
                        }
                    }
                }
                ILiveTTDependencyService iLiveTTDependencyService = this.liveTTDependencyService;
                if (iLiveTTDependencyService instanceof 04ZA) {
                    return iLiveTTDependencyService;
                }
                return null;
            case 43:
                if (this.localTestDependencyService == null) {
                    synchronized (cls) {
                        if (this.localTestDependencyService == null) {
                            DefaultLocalTestDependencyService defaultLocalTestDependencyService = new DefaultLocalTestDependencyService();
                            defaultLocalTestDependencyService.initService();
                            this.localTestDependencyService = defaultLocalTestDependencyService;
                        }
                    }
                }
                ILocalTestDependencyService iLocalTestDependencyService = this.localTestDependencyService;
                if (iLocalTestDependencyService instanceof 04ZA) {
                    return iLocalTestDependencyService;
                }
                return null;
            case 44:
                if (this.pipoOfflineDependencyService == null) {
                    synchronized (cls) {
                        if (this.pipoOfflineDependencyService == null) {
                            DefaultPipoOfflineDependencyService defaultPipoOfflineDependencyService = new DefaultPipoOfflineDependencyService();
                            defaultPipoOfflineDependencyService.initService();
                            this.pipoOfflineDependencyService = defaultPipoOfflineDependencyService;
                        }
                    }
                }
                IPipoOfflineDependencyService iPipoOfflineDependencyService = this.pipoOfflineDependencyService;
                if (iPipoOfflineDependencyService instanceof 04ZA) {
                    return iPipoOfflineDependencyService;
                }
                return null;
            case 45:
                if (this.locationDependencyService == null) {
                    synchronized (cls) {
                        if (this.locationDependencyService == null) {
                            DefaultLocationDependencyService defaultLocationDependencyService = new DefaultLocationDependencyService();
                            defaultLocationDependencyService.initService();
                            this.locationDependencyService = defaultLocationDependencyService;
                        }
                    }
                }
                ILocationDependencyService iLocationDependencyService = this.locationDependencyService;
                if (iLocationDependencyService instanceof 04ZA) {
                    return iLocationDependencyService;
                }
                return null;
            case 46:
                if (this.poiMapDependencyService == null) {
                    synchronized (cls) {
                        if (this.poiMapDependencyService == null) {
                            DefaultPoiMapDependencyService defaultPoiMapDependencyService = new DefaultPoiMapDependencyService();
                            defaultPoiMapDependencyService.initService();
                            this.poiMapDependencyService = defaultPoiMapDependencyService;
                        }
                    }
                }
                IPoiMapDependencyService iPoiMapDependencyService = this.poiMapDependencyService;
                if (iPoiMapDependencyService instanceof 04ZA) {
                    return iPoiMapDependencyService;
                }
                return null;
            case 47:
                if (this.eCNetControllerDependencyService == null) {
                    synchronized (cls) {
                        if (this.eCNetControllerDependencyService == null) {
                            DefaultECNetControllerDependencyService defaultECNetControllerDependencyService = new DefaultECNetControllerDependencyService();
                            defaultECNetControllerDependencyService.initService();
                            this.eCNetControllerDependencyService = defaultECNetControllerDependencyService;
                        }
                    }
                }
                IECNetControllerDependencyService iECNetControllerDependencyService = this.eCNetControllerDependencyService;
                if (iECNetControllerDependencyService instanceof 04ZA) {
                    return iECNetControllerDependencyService;
                }
                return null;
            case 48:
                if (this.networkDependencyService == null) {
                    synchronized (cls) {
                        if (this.networkDependencyService == null) {
                            DefaultNetworkDependencyService defaultNetworkDependencyService = new DefaultNetworkDependencyService();
                            defaultNetworkDependencyService.initService();
                            this.networkDependencyService = defaultNetworkDependencyService;
                        }
                    }
                }
                INetworkDependencyService iNetworkDependencyService = this.networkDependencyService;
                if (iNetworkDependencyService instanceof 04ZA) {
                    return iNetworkDependencyService;
                }
                return null;
            case 49:
                if (this.networkUtilDependencyService == null) {
                    synchronized (cls) {
                        if (this.networkUtilDependencyService == null) {
                            DefaultNetworkUtilDependencyService defaultNetworkUtilDependencyService = new DefaultNetworkUtilDependencyService();
                            defaultNetworkUtilDependencyService.initService();
                            this.networkUtilDependencyService = defaultNetworkUtilDependencyService;
                        }
                    }
                }
                INetworkUtilDependencyService iNetworkUtilDependencyService = this.networkUtilDependencyService;
                if (iNetworkUtilDependencyService instanceof 04ZA) {
                    return iNetworkUtilDependencyService;
                }
                return null;
            case 50:
                if (this.noticeDependencyService == null) {
                    synchronized (cls) {
                        if (this.noticeDependencyService == null) {
                            DefaultNoticeDependencyService defaultNoticeDependencyService = new DefaultNoticeDependencyService();
                            defaultNoticeDependencyService.initService();
                            this.noticeDependencyService = defaultNoticeDependencyService;
                        }
                    }
                }
                INoticeDependencyService iNoticeDependencyService = this.noticeDependencyService;
                if (iNoticeDependencyService instanceof 04ZA) {
                    return iNoticeDependencyService;
                }
                return null;
            case 51:
                if (this.offlineDependencyService == null) {
                    synchronized (cls) {
                        if (this.offlineDependencyService == null) {
                            DefaultOfflineDependencyService defaultOfflineDependencyService = new DefaultOfflineDependencyService();
                            defaultOfflineDependencyService.initService();
                            this.offlineDependencyService = defaultOfflineDependencyService;
                        }
                    }
                }
                IOfflineDependencyService iOfflineDependencyService = this.offlineDependencyService;
                if (iOfflineDependencyService instanceof 04ZA) {
                    return iOfflineDependencyService;
                }
                return null;
            case 52:
                if (this.bootLogDependencyService == null) {
                    synchronized (cls) {
                        if (this.bootLogDependencyService == null) {
                            DefaultBootLogDependencyService defaultBootLogDependencyService = new DefaultBootLogDependencyService();
                            defaultBootLogDependencyService.initService();
                            this.bootLogDependencyService = defaultBootLogDependencyService;
                        }
                    }
                }
                IBootLogDependencyService iBootLogDependencyService = this.bootLogDependencyService;
                if (iBootLogDependencyService instanceof 04ZA) {
                    return iBootLogDependencyService;
                }
                return null;
            case 53:
                if (this.performanceOptDependencyService == null) {
                    synchronized (cls) {
                        if (this.performanceOptDependencyService == null) {
                            DefaultPerformanceOptDependencyService defaultPerformanceOptDependencyService = new DefaultPerformanceOptDependencyService();
                            defaultPerformanceOptDependencyService.initService();
                            this.performanceOptDependencyService = defaultPerformanceOptDependencyService;
                        }
                    }
                }
                IPerformanceOptDependencyService iPerformanceOptDependencyService = this.performanceOptDependencyService;
                if (iPerformanceOptDependencyService instanceof 04ZA) {
                    return iPerformanceOptDependencyService;
                }
                return null;
            case 54:
                if (this.pitayaDependencyService == null) {
                    synchronized (cls) {
                        if (this.pitayaDependencyService == null) {
                            DefaultPitayaDependencyService defaultPitayaDependencyService = new DefaultPitayaDependencyService();
                            defaultPitayaDependencyService.initService();
                            this.pitayaDependencyService = defaultPitayaDependencyService;
                        }
                    }
                }
                IPitayaDependencyService iPitayaDependencyService = this.pitayaDependencyService;
                if (iPitayaDependencyService instanceof 04ZA) {
                    return iPitayaDependencyService;
                }
                return null;
            case 55:
                if (this.playerDependencyService == null) {
                    synchronized (cls) {
                        if (this.playerDependencyService == null) {
                            DefaultPlayerDependencyService defaultPlayerDependencyService = new DefaultPlayerDependencyService();
                            defaultPlayerDependencyService.initService();
                            this.playerDependencyService = defaultPlayerDependencyService;
                        }
                    }
                }
                IPlayerDependencyService iPlayerDependencyService = this.playerDependencyService;
                if (iPlayerDependencyService instanceof 04ZA) {
                    return iPlayerDependencyService;
                }
                return null;
            case 56:
                if (this.searchDependencyService == null) {
                    synchronized (cls) {
                        if (this.searchDependencyService == null) {
                            DefaultSearchDependencyService defaultSearchDependencyService = new DefaultSearchDependencyService();
                            defaultSearchDependencyService.initService();
                            this.searchDependencyService = defaultSearchDependencyService;
                        }
                    }
                }
                ISearchDependencyService iSearchDependencyService = this.searchDependencyService;
                if (iSearchDependencyService instanceof 04ZA) {
                    return iSearchDependencyService;
                }
                return null;
            case 57:
                if (this.cSSDKLocationDependencyService == null) {
                    synchronized (cls) {
                        if (this.cSSDKLocationDependencyService == null) {
                            DefaultCSSDKLocationDependencyService defaultCSSDKLocationDependencyService = new DefaultCSSDKLocationDependencyService();
                            defaultCSSDKLocationDependencyService.initService();
                            this.cSSDKLocationDependencyService = defaultCSSDKLocationDependencyService;
                        }
                    }
                }
                ICSSDKLocationDependencyService iCSSDKLocationDependencyService = this.cSSDKLocationDependencyService;
                if (iCSSDKLocationDependencyService instanceof 04ZA) {
                    return iCSSDKLocationDependencyService;
                }
                return null;
            case 58:
                if (this.secDependencyService == null) {
                    synchronized (cls) {
                        if (this.secDependencyService == null) {
                            DefaultSecDependencyService defaultSecDependencyService = new DefaultSecDependencyService();
                            defaultSecDependencyService.initService();
                            this.secDependencyService = defaultSecDependencyService;
                        }
                    }
                }
                ISecDependencyService iSecDependencyService = this.secDependencyService;
                if (iSecDependencyService instanceof 04ZA) {
                    return iSecDependencyService;
                }
                return null;
            case 59:
                if (this.shareDependencyService == null) {
                    synchronized (cls) {
                        if (this.shareDependencyService == null) {
                            DefaultShareDependencyService defaultShareDependencyService = new DefaultShareDependencyService();
                            defaultShareDependencyService.initService();
                            this.shareDependencyService = defaultShareDependencyService;
                        }
                    }
                }
                IShareDependencyService iShareDependencyService = this.shareDependencyService;
                if (iShareDependencyService instanceof 04ZA) {
                    return iShareDependencyService;
                }
                return null;
            case 60:
                if (this.storageDependencyService == null) {
                    synchronized (cls) {
                        if (this.storageDependencyService == null) {
                            DefaultTabDependencyService defaultTabDependencyService = new DefaultTabDependencyService();
                            defaultTabDependencyService.initService();
                            this.storageDependencyService = defaultTabDependencyService;
                        }
                    }
                }
                IStorageDependencyService iStorageDependencyService = this.storageDependencyService;
                if (iStorageDependencyService instanceof 04ZA) {
                    return iStorageDependencyService;
                }
                return null;
            case 61:
                if (this.tabDependencyService == null) {
                    synchronized (cls) {
                        if (this.tabDependencyService == null) {
                            com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.tab.DefaultTabDependencyService defaultTabDependencyService2 = new com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.tab.DefaultTabDependencyService();
                            defaultTabDependencyService2.initService();
                            this.tabDependencyService = defaultTabDependencyService2;
                        }
                    }
                }
                ITabDependencyService iTabDependencyService = this.tabDependencyService;
                if (iTabDependencyService instanceof 04ZA) {
                    return iTabDependencyService;
                }
                return null;
            case 62:
                if (this.seaPdpDependencyService == null) {
                    synchronized (cls) {
                        if (this.seaPdpDependencyService == null) {
                            DefaultPdpDependencyService defaultPdpDependencyService = new DefaultPdpDependencyService();
                            defaultPdpDependencyService.initService();
                            this.seaPdpDependencyService = defaultPdpDependencyService;
                        }
                    }
                }
                ISeaPdpDependencyService iSeaPdpDependencyService = this.seaPdpDependencyService;
                if (iSeaPdpDependencyService instanceof 04ZA) {
                    return iSeaPdpDependencyService;
                }
                return null;
            default:
                return null;
        }
    }
}
