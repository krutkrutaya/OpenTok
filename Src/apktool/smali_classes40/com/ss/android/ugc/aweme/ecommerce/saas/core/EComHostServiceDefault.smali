.class public final Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04bJ;


# instance fields
.field public accountDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

.field public activityStackDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/activitystack/IActivityStackDependencyService;

.field public adDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;

.field public anchorDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/anchor/IAnchorDependencyService;

.field public appSettingDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/appsetting/IAppSettingDependencyService;

.field public applicationDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

.field public awemeDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/aweme/IAwemeDependencyService;

.field public awemeMainDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/aweme/main/IAwemeMainDependencyService;

.field public bootLogDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/performanceopt/IBootLogDependencyService;

.field public buildConfigDiffDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/buildconfigdiff/IBuildConfigDiffDependencyService;

.field public businessDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/IBusinessDependencyService;

.field public cSSDKLocationDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/sec/ICSSDKLocationDependencyService;

.field public commentDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/comment/ICommentDependencyService;

.field public commonFeedDependService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonfeed/ICommonFeedDependService;

.field public commonUtilsDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonutils/ICommonUtilsDependencyService;

.field public complianceDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/IComplianceDependencyService;

.field public creativePageDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/creativepage/ICreativePageDependencyService;

.field public deeplinkDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/deeplink/IDeeplinkDependencyService;

.field public detailFeedDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/IDetailFeedDependencyService;

.field public eCDiversionDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IECDiversionDependencyService;

.field public eCLiveDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/eclive/IECLiveDependencyService;

.field public eCNetControllerDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/IECNetControllerDependencyService;

.field public eCUgPayToMallDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IECUgPayToMallDependencyService;

.field public eCUgPdpPageDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IECUgPdpPageDependencyService;

.field public eCUgSharingService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IECUgSharingService;

.field public eCommerceMallDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecmall/IECommerceMallDependencyService;

.field public ecMallUgDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecmall/IEcMallUgDependencyService;

.field public ecUgBackButtonDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IEcUgBackButtonDependencyService;

.field public ecUgDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IEcUgDependencyService;

.field public ecUgPopupDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IEcUgPopupDependencyService;

.field public ecomSearchDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/IEcomSearchDependencyService;

.field public friendDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/friend/IFriendDependencyService;

.field public guestModeDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IGuestModeDependencyService;

.field public homepageTabDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/homepage/IHomepageTabDependencyService;

.field public hybridDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/hybrid/IHybridDependencyService;

.field public launcherDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/launcher/ILauncherDependencyService;

.field public legacyDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/legacy/ILegacyDependencyService;

.field public liveDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

.field public liveTTDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveTTDependencyService;

.field public localTestDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/localtest/ILocalTestDependencyService;

.field public locationDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/location/ILocationDependencyService;

.field public logDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/event/ILogDependencyService;

.field public mallLandingPerfTrackerDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IMallLandingPerfTrackerDependencyService;

.field public networkDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/INetworkDependencyService;

.field public networkUtilDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/INetworkUtilDependencyService;

.field public noticeDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/notice/INoticeDependencyService;

.field public offlineDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/offline/IOfflineDependencyService;

.field public pdpCreatorVideoFeedDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/IPdpCreatorVideoFeedDependencyService;

.field public performanceOptDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/performanceopt/IPerformanceOptDependencyService;

.field public pipoOfflineDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/localtest/IPipoOfflineDependencyService;

.field public pitayaDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/pitaya/IPitayaDependencyService;

.field public playerDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;

.field public poiMapDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/map/IPoiMapDependencyService;

.field public reportDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/IReportDependencyService;

.field public seaPdpCreatorVideoFeedDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/ISeaPdpCreatorVideoFeedDependencyService;

.field public seaPdpDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/transaction/ISeaPdpDependencyService;

.field public searchDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/search/ISearchDependencyService;

.field public secDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/sec/ISecDependencyService;

.field public final serviceTypes:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public shareDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/share/IShareDependencyService;

.field public storageDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/storage/IStorageDependencyService;

.field public tabDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/tab/ITabDependencyService;

.field public tpcConsentDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/ITpcConsentDependencyService;

.field public videoDetailLoadDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecmall/IVideoDetailLoadDependencyService;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3f

    new-array v2, v0, [Ljava/lang/Class;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->serviceTypes:[Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/IBusinessDependencyService;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IGuestModeDependencyService;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/activitystack/IActivityStackDependencyService;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/anchor/IAnchorDependencyService;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/appsetting/IAppSettingDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/aweme/IAwemeDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/aweme/main/IAwemeMainDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0xa

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/buildconfigdiff/IBuildConfigDiffDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/comment/ICommentDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0xc

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonfeed/ICommonFeedDependService;

    aput-object v0, v2, v1

    const/16 v1, 0xd

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonutils/ICommonUtilsDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0xe

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/IComplianceDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0xf

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/IReportDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x10

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/ITpcConsentDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x11

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/creativepage/ICreativePageDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x12

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/deeplink/IDeeplinkDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x13

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/IDetailFeedDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x14

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/IPdpCreatorVideoFeedDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x15

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/ISeaPdpCreatorVideoFeedDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x16

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/eclive/IECLiveDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x17

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecmall/IECommerceMallDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x18

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecmall/IEcMallUgDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x19

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecmall/IVideoDetailLoadDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x1a

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/IEcomSearchDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x1b

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IECDiversionDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x1c

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IECUgPayToMallDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x1d

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IECUgPdpPageDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x1e

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IECUgSharingService;

    aput-object v0, v2, v1

    const/16 v1, 0x1f

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IEcUgBackButtonDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x20

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IEcUgDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x21

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IEcUgPopupDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x22

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IMallLandingPerfTrackerDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x23

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/event/ILogDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x24

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/friend/IFriendDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x25

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/homepage/IHomepageTabDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x26

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/hybrid/IHybridDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x27

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/launcher/ILauncherDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x28

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/legacy/ILegacyDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x29

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x2a

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveTTDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x2b

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/localtest/ILocalTestDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x2c

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/localtest/IPipoOfflineDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x2d

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/location/ILocationDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x2e

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/map/IPoiMapDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x2f

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/IECNetControllerDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x30

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/INetworkDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x31

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/INetworkUtilDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x32

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/notice/INoticeDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x33

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/offline/IOfflineDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x34

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/performanceopt/IBootLogDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x35

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/performanceopt/IPerformanceOptDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x36

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/pitaya/IPitayaDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x37

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x38

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/search/ISearchDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x39

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/sec/ICSSDKLocationDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x3a

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/sec/ISecDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x3b

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/share/IShareDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x3c

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/storage/IStorageDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x3d

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/tab/ITabDependencyService;

    aput-object v0, v2, v1

    const/16 v1, 0x3e

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/transaction/ISeaPdpDependencyService;

    aput-object v0, v2, v1

    return-void
.end method

.method private final getServiceType(Ljava/lang/Class;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->serviceTypes:[Ljava/lang/Class;

    array-length v2, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->serviceTypes:[Ljava/lang/Class;

    aget-object v0, v0, v1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method


# virtual methods
.method public getService(Ljava/lang/Class;)LX/04ZA;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/04ZA;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->getServiceType(Ljava/lang/Class;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    return-object v2

    :pswitch_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->seaPdpDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/transaction/ISeaPdpDependencyService;

    if-nez v0, :cond_2

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->seaPdpDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/transaction/ISeaPdpDependencyService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/transaction/DefaultPdpDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/transaction/DefaultPdpDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/transaction/DefaultPdpDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->seaPdpDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/transaction/ISeaPdpDependencyService;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_1
    :goto_0
    monitor-exit p1

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->seaPdpDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/transaction/ISeaPdpDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    return-object v2

    :pswitch_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->tabDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/tab/ITabDependencyService;

    if-nez v0, :cond_5

    monitor-enter p1

    :try_start_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->tabDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/tab/ITabDependencyService;

    if-nez v0, :cond_4

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/tab/DefaultTabDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/tab/DefaultTabDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/tab/DefaultTabDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->tabDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/tab/ITabDependencyService;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_4
    :goto_1
    monitor-exit p1

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->tabDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/tab/ITabDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_6

    return-object v1

    :cond_6
    return-object v2

    :pswitch_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->storageDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/storage/IStorageDependencyService;

    if-nez v0, :cond_8

    monitor-enter p1

    :try_start_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->storageDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/storage/IStorageDependencyService;

    if-nez v0, :cond_7

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/storage/DefaultTabDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/storage/DefaultTabDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/storage/DefaultTabDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->storageDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/storage/IStorageDependencyService;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_7
    :goto_2
    monitor-exit p1

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->storageDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/storage/IStorageDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_9

    return-object v1

    :cond_9
    return-object v2

    :pswitch_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->shareDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/share/IShareDependencyService;

    if-nez v0, :cond_b

    monitor-enter p1

    :try_start_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->shareDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/share/IShareDependencyService;

    if-nez v0, :cond_a

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/share/DefaultShareDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/share/DefaultShareDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/share/DefaultShareDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->shareDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/share/IShareDependencyService;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_a
    :goto_3
    monitor-exit p1

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->shareDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/share/IShareDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_c

    return-object v1

    :cond_c
    return-object v2

    :pswitch_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->secDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/sec/ISecDependencyService;

    if-nez v0, :cond_e

    monitor-enter p1

    :try_start_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->secDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/sec/ISecDependencyService;

    if-nez v0, :cond_d

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/sec/DefaultSecDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/sec/DefaultSecDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/sec/DefaultSecDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->secDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/sec/ISecDependencyService;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_d
    :goto_4
    monitor-exit p1

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->secDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/sec/ISecDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_f

    return-object v1

    :cond_f
    return-object v2

    :pswitch_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->cSSDKLocationDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/sec/ICSSDKLocationDependencyService;

    if-nez v0, :cond_11

    monitor-enter p1

    :try_start_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->cSSDKLocationDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/sec/ICSSDKLocationDependencyService;

    if-nez v0, :cond_10

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/sec/DefaultCSSDKLocationDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/sec/DefaultCSSDKLocationDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/sec/DefaultCSSDKLocationDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->cSSDKLocationDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/sec/ICSSDKLocationDependencyService;

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_10
    :goto_5
    monitor-exit p1

    :cond_11
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->cSSDKLocationDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/sec/ICSSDKLocationDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_12

    return-object v1

    :cond_12
    return-object v2

    :pswitch_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->searchDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/search/ISearchDependencyService;

    if-nez v0, :cond_14

    monitor-enter p1

    :try_start_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->searchDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/search/ISearchDependencyService;

    if-nez v0, :cond_13

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/search/DefaultSearchDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/search/DefaultSearchDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/search/DefaultSearchDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->searchDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/search/ISearchDependencyService;

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_13
    :goto_6
    monitor-exit p1

    :cond_14
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->searchDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/search/ISearchDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_15

    return-object v1

    :cond_15
    return-object v2

    :pswitch_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->playerDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;

    if-nez v0, :cond_17

    monitor-enter p1

    :try_start_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->playerDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;

    if-nez v0, :cond_16

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/DefaultPlayerDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/DefaultPlayerDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/DefaultPlayerDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->playerDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_16
    :goto_7
    monitor-exit p1

    :cond_17
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->playerDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_18

    return-object v1

    :cond_18
    return-object v2

    :pswitch_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->pitayaDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/pitaya/IPitayaDependencyService;

    if-nez v0, :cond_1a

    monitor-enter p1

    :try_start_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->pitayaDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/pitaya/IPitayaDependencyService;

    if-nez v0, :cond_19

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/pitaya/DefaultPitayaDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/pitaya/DefaultPitayaDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/pitaya/DefaultPitayaDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->pitayaDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/pitaya/IPitayaDependencyService;

    goto :goto_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :catchall_8
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_19
    :goto_8
    monitor-exit p1

    :cond_1a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->pitayaDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/pitaya/IPitayaDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_1b

    return-object v1

    :cond_1b
    return-object v2

    :pswitch_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->performanceOptDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/performanceopt/IPerformanceOptDependencyService;

    if-nez v0, :cond_1d

    monitor-enter p1

    :try_start_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->performanceOptDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/performanceopt/IPerformanceOptDependencyService;

    if-nez v0, :cond_1c

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/performanceopt/DefaultPerformanceOptDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/performanceopt/DefaultPerformanceOptDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/performanceopt/DefaultPerformanceOptDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->performanceOptDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/performanceopt/IPerformanceOptDependencyService;

    goto :goto_9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :catchall_9
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_1c
    :goto_9
    monitor-exit p1

    :cond_1d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->performanceOptDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/performanceopt/IPerformanceOptDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_1e

    return-object v1

    :cond_1e
    return-object v2

    :pswitch_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->bootLogDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/performanceopt/IBootLogDependencyService;

    if-nez v0, :cond_20

    monitor-enter p1

    :try_start_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->bootLogDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/performanceopt/IBootLogDependencyService;

    if-nez v0, :cond_1f

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/performanceopt/DefaultBootLogDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/performanceopt/DefaultBootLogDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/performanceopt/DefaultBootLogDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->bootLogDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/performanceopt/IBootLogDependencyService;

    goto :goto_a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    :catchall_a
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_1f
    :goto_a
    monitor-exit p1

    :cond_20
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->bootLogDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/performanceopt/IBootLogDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_21

    return-object v1

    :cond_21
    return-object v2

    :pswitch_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->offlineDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/offline/IOfflineDependencyService;

    if-nez v0, :cond_23

    monitor-enter p1

    :try_start_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->offlineDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/offline/IOfflineDependencyService;

    if-nez v0, :cond_22

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/offline/DefaultOfflineDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/offline/DefaultOfflineDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/offline/DefaultOfflineDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->offlineDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/offline/IOfflineDependencyService;

    goto :goto_b
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :catchall_b
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_22
    :goto_b
    monitor-exit p1

    :cond_23
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->offlineDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/offline/IOfflineDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_24

    return-object v1

    :cond_24
    return-object v2

    :pswitch_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->noticeDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/notice/INoticeDependencyService;

    if-nez v0, :cond_26

    monitor-enter p1

    :try_start_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->noticeDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/notice/INoticeDependencyService;

    if-nez v0, :cond_25

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/notice/DefaultNoticeDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/notice/DefaultNoticeDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/notice/DefaultNoticeDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->noticeDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/notice/INoticeDependencyService;

    goto :goto_c
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    :catchall_c
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_25
    :goto_c
    monitor-exit p1

    :cond_26
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->noticeDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/notice/INoticeDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_27

    return-object v1

    :cond_27
    return-object v2

    :pswitch_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->networkUtilDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/INetworkUtilDependencyService;

    if-nez v0, :cond_29

    monitor-enter p1

    :try_start_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->networkUtilDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/INetworkUtilDependencyService;

    if-nez v0, :cond_28

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/DefaultNetworkUtilDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/DefaultNetworkUtilDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/DefaultNetworkUtilDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->networkUtilDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/INetworkUtilDependencyService;

    goto :goto_d
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    :catchall_d
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_28
    :goto_d
    monitor-exit p1

    :cond_29
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->networkUtilDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/INetworkUtilDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_2a

    return-object v1

    :cond_2a
    return-object v2

    :pswitch_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->networkDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/INetworkDependencyService;

    if-nez v0, :cond_2c

    monitor-enter p1

    :try_start_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->networkDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/INetworkDependencyService;

    if-nez v0, :cond_2b

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/DefaultNetworkDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/DefaultNetworkDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/DefaultNetworkDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->networkDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/INetworkDependencyService;

    goto :goto_e
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    :catchall_e
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_2b
    :goto_e
    monitor-exit p1

    :cond_2c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->networkDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/INetworkDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_2d

    return-object v1

    :cond_2d
    return-object v2

    :pswitch_f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->eCNetControllerDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/IECNetControllerDependencyService;

    if-nez v0, :cond_2f

    monitor-enter p1

    :try_start_f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->eCNetControllerDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/IECNetControllerDependencyService;

    if-nez v0, :cond_2e

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/DefaultECNetControllerDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/DefaultECNetControllerDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/DefaultECNetControllerDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->eCNetControllerDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/IECNetControllerDependencyService;

    goto :goto_f
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    :catchall_f
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_2e
    :goto_f
    monitor-exit p1

    :cond_2f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->eCNetControllerDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/IECNetControllerDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_30

    return-object v1

    :cond_30
    return-object v2

    :pswitch_10
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->poiMapDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/map/IPoiMapDependencyService;

    if-nez v0, :cond_32

    monitor-enter p1

    :try_start_10
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->poiMapDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/map/IPoiMapDependencyService;

    if-nez v0, :cond_31

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/map/DefaultPoiMapDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/map/DefaultPoiMapDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/map/DefaultPoiMapDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->poiMapDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/map/IPoiMapDependencyService;

    goto :goto_10
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    :catchall_10
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_31
    :goto_10
    monitor-exit p1

    :cond_32
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->poiMapDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/map/IPoiMapDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_33

    return-object v1

    :cond_33
    return-object v2

    :pswitch_11
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->locationDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/location/ILocationDependencyService;

    if-nez v0, :cond_35

    monitor-enter p1

    :try_start_11
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->locationDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/location/ILocationDependencyService;

    if-nez v0, :cond_34

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/location/DefaultLocationDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/location/DefaultLocationDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/location/DefaultLocationDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->locationDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/location/ILocationDependencyService;

    goto :goto_11
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    :catchall_11
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_34
    :goto_11
    monitor-exit p1

    :cond_35
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->locationDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/location/ILocationDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_36

    return-object v1

    :cond_36
    return-object v2

    :pswitch_12
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->pipoOfflineDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/localtest/IPipoOfflineDependencyService;

    if-nez v0, :cond_38

    monitor-enter p1

    :try_start_12
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->pipoOfflineDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/localtest/IPipoOfflineDependencyService;

    if-nez v0, :cond_37

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/localtest/DefaultPipoOfflineDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/localtest/DefaultPipoOfflineDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/localtest/DefaultPipoOfflineDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->pipoOfflineDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/localtest/IPipoOfflineDependencyService;

    goto :goto_12
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    :catchall_12
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_37
    :goto_12
    monitor-exit p1

    :cond_38
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->pipoOfflineDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/localtest/IPipoOfflineDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_39

    return-object v1

    :cond_39
    return-object v2

    :pswitch_13
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->localTestDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/localtest/ILocalTestDependencyService;

    if-nez v0, :cond_3b

    monitor-enter p1

    :try_start_13
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->localTestDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/localtest/ILocalTestDependencyService;

    if-nez v0, :cond_3a

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/localtest/DefaultLocalTestDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/localtest/DefaultLocalTestDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/localtest/DefaultLocalTestDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->localTestDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/localtest/ILocalTestDependencyService;

    goto :goto_13
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    :catchall_13
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_3a
    :goto_13
    monitor-exit p1

    :cond_3b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->localTestDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/localtest/ILocalTestDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_3c

    return-object v1

    :cond_3c
    return-object v2

    :pswitch_14
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->liveTTDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveTTDependencyService;

    if-nez v0, :cond_3e

    monitor-enter p1

    :try_start_14
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->liveTTDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveTTDependencyService;

    if-nez v0, :cond_3d

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/DefaultLiveTTDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/DefaultLiveTTDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/DefaultLiveTTDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->liveTTDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveTTDependencyService;

    goto :goto_14
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_14

    :catchall_14
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_3d
    :goto_14
    monitor-exit p1

    :cond_3e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->liveTTDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveTTDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_3f

    return-object v1

    :cond_3f
    return-object v2

    :pswitch_15
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->liveDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    if-nez v0, :cond_41

    monitor-enter p1

    :try_start_15
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->liveDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    if-nez v0, :cond_40

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/DefaultLiveDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/DefaultLiveDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/DefaultLiveDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->liveDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    goto :goto_15
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_15

    :catchall_15
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_40
    :goto_15
    monitor-exit p1

    :cond_41
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->liveDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_42

    return-object v1

    :cond_42
    return-object v2

    :pswitch_16
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->legacyDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/legacy/ILegacyDependencyService;

    if-nez v0, :cond_44

    monitor-enter p1

    :try_start_16
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->legacyDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/legacy/ILegacyDependencyService;

    if-nez v0, :cond_43

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/legacy/DefaultLegacyDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/legacy/DefaultLegacyDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/legacy/DefaultLegacyDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->legacyDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/legacy/ILegacyDependencyService;

    goto :goto_16
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_16

    :catchall_16
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_43
    :goto_16
    monitor-exit p1

    :cond_44
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->legacyDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/legacy/ILegacyDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_45

    return-object v1

    :cond_45
    return-object v2

    :pswitch_17
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->launcherDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/launcher/ILauncherDependencyService;

    if-nez v0, :cond_47

    monitor-enter p1

    :try_start_17
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->launcherDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/launcher/ILauncherDependencyService;

    if-nez v0, :cond_46

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/launcher/DefaultLauncherDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/launcher/DefaultLauncherDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/launcher/DefaultLauncherDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->launcherDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/launcher/ILauncherDependencyService;

    goto :goto_17
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_17

    :catchall_17
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_46
    :goto_17
    monitor-exit p1

    :cond_47
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->launcherDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/launcher/ILauncherDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_48

    return-object v1

    :cond_48
    return-object v2

    :pswitch_18
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->hybridDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/hybrid/IHybridDependencyService;

    if-nez v0, :cond_4a

    monitor-enter p1

    :try_start_18
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->hybridDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/hybrid/IHybridDependencyService;

    if-nez v0, :cond_49

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/hybrid/DefaultHybridDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/hybrid/DefaultHybridDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/hybrid/DefaultHybridDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->hybridDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/hybrid/IHybridDependencyService;

    goto :goto_18
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_18

    :catchall_18
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_49
    :goto_18
    monitor-exit p1

    :cond_4a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->hybridDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/hybrid/IHybridDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_4b

    return-object v1

    :cond_4b
    return-object v2

    :pswitch_19
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->homepageTabDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/homepage/IHomepageTabDependencyService;

    if-nez v0, :cond_4d

    monitor-enter p1

    :try_start_19
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->homepageTabDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/homepage/IHomepageTabDependencyService;

    if-nez v0, :cond_4c

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/homepage/DefaultHomepageTabDependencyServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/homepage/DefaultHomepageTabDependencyServiceImpl;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/homepage/DefaultHomepageTabDependencyServiceImpl;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->homepageTabDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/homepage/IHomepageTabDependencyService;

    goto :goto_19
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_19

    :catchall_19
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_4c
    :goto_19
    monitor-exit p1

    :cond_4d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->homepageTabDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/homepage/IHomepageTabDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_4e

    return-object v1

    :cond_4e
    return-object v2

    :pswitch_1a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->friendDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/friend/IFriendDependencyService;

    if-nez v0, :cond_50

    monitor-enter p1

    :try_start_1a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->friendDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/friend/IFriendDependencyService;

    if-nez v0, :cond_4f

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/friend/DefaultFriendDependencyServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/friend/DefaultFriendDependencyServiceImpl;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/friend/DefaultFriendDependencyServiceImpl;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->friendDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/friend/IFriendDependencyService;

    goto :goto_1a
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1a

    :catchall_1a
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_4f
    :goto_1a
    monitor-exit p1

    :cond_50
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->friendDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/friend/IFriendDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_51

    return-object v1

    :cond_51
    return-object v2

    :pswitch_1b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->logDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/event/ILogDependencyService;

    if-nez v0, :cond_53

    monitor-enter p1

    :try_start_1b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->logDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/event/ILogDependencyService;

    if-nez v0, :cond_52

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/event/DefaultLogDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/event/DefaultLogDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/event/DefaultLogDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->logDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/event/ILogDependencyService;

    goto :goto_1b
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1b

    :catchall_1b
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_52
    :goto_1b
    monitor-exit p1

    :cond_53
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->logDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/event/ILogDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_54

    return-object v1

    :cond_54
    return-object v2

    :pswitch_1c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->mallLandingPerfTrackerDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IMallLandingPerfTrackerDependencyService;

    if-nez v0, :cond_56

    monitor-enter p1

    :try_start_1c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->mallLandingPerfTrackerDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IMallLandingPerfTrackerDependencyService;

    if-nez v0, :cond_55

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/DefaultMallLandingPerfTrackerDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/DefaultMallLandingPerfTrackerDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/DefaultMallLandingPerfTrackerDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->mallLandingPerfTrackerDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IMallLandingPerfTrackerDependencyService;

    goto :goto_1c
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1c

    :catchall_1c
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_55
    :goto_1c
    monitor-exit p1

    :cond_56
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->mallLandingPerfTrackerDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IMallLandingPerfTrackerDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_57

    return-object v1

    :cond_57
    return-object v2

    :pswitch_1d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->ecUgPopupDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IEcUgPopupDependencyService;

    if-nez v0, :cond_59

    monitor-enter p1

    :try_start_1d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->ecUgPopupDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IEcUgPopupDependencyService;

    if-nez v0, :cond_58

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/DefaultEcUgPopupDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/DefaultEcUgPopupDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/DefaultEcUgPopupDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->ecUgPopupDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IEcUgPopupDependencyService;

    goto :goto_1d
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1d

    :catchall_1d
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_58
    :goto_1d
    monitor-exit p1

    :cond_59
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->ecUgPopupDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IEcUgPopupDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_5a

    return-object v1

    :cond_5a
    return-object v2

    :pswitch_1e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->ecUgDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IEcUgDependencyService;

    if-nez v0, :cond_5c

    monitor-enter p1

    :try_start_1e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->ecUgDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IEcUgDependencyService;

    if-nez v0, :cond_5b

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/DefaultEcUgDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/DefaultEcUgDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/DefaultEcUgDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->ecUgDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IEcUgDependencyService;

    goto :goto_1e
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1e

    :catchall_1e
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_5b
    :goto_1e
    monitor-exit p1

    :cond_5c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->ecUgDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IEcUgDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_5d

    return-object v1

    :cond_5d
    return-object v2

    :pswitch_1f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->ecUgBackButtonDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IEcUgBackButtonDependencyService;

    if-nez v0, :cond_5f

    monitor-enter p1

    :try_start_1f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->ecUgBackButtonDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IEcUgBackButtonDependencyService;

    if-nez v0, :cond_5e

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/DefaultEcUgBackButtonDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/DefaultEcUgBackButtonDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/DefaultEcUgBackButtonDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->ecUgBackButtonDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IEcUgBackButtonDependencyService;

    goto :goto_1f
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1f

    :catchall_1f
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_5e
    :goto_1f
    monitor-exit p1

    :cond_5f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->ecUgBackButtonDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IEcUgBackButtonDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_60

    return-object v1

    :cond_60
    return-object v2

    :pswitch_20
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->eCUgSharingService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IECUgSharingService;

    if-nez v0, :cond_62

    monitor-enter p1

    :try_start_20
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->eCUgSharingService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IECUgSharingService;

    if-nez v0, :cond_61

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/DefaultECUgSharingService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/DefaultECUgSharingService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/DefaultECUgSharingService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->eCUgSharingService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IECUgSharingService;

    goto :goto_20
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_20

    :catchall_20
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_61
    :goto_20
    monitor-exit p1

    :cond_62
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->eCUgSharingService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IECUgSharingService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_63

    return-object v1

    :cond_63
    return-object v2

    :pswitch_21
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->eCUgPdpPageDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IECUgPdpPageDependencyService;

    if-nez v0, :cond_65

    monitor-enter p1

    :try_start_21
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->eCUgPdpPageDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IECUgPdpPageDependencyService;

    if-nez v0, :cond_64

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/DefaultECUgPdpPageDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/DefaultECUgPdpPageDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/DefaultECUgPdpPageDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->eCUgPdpPageDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IECUgPdpPageDependencyService;

    goto :goto_21
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_21

    :catchall_21
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_64
    :goto_21
    monitor-exit p1

    :cond_65
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->eCUgPdpPageDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IECUgPdpPageDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_66

    return-object v1

    :cond_66
    return-object v2

    :pswitch_22
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->eCUgPayToMallDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IECUgPayToMallDependencyService;

    if-nez v0, :cond_68

    monitor-enter p1

    :try_start_22
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->eCUgPayToMallDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IECUgPayToMallDependencyService;

    if-nez v0, :cond_67

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/DefaultECUgPayToMallDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/DefaultECUgPayToMallDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/DefaultECUgPayToMallDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->eCUgPayToMallDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IECUgPayToMallDependencyService;

    goto :goto_22
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_22

    :catchall_22
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_67
    :goto_22
    monitor-exit p1

    :cond_68
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->eCUgPayToMallDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IECUgPayToMallDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_69

    return-object v1

    :cond_69
    return-object v2

    :pswitch_23
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->eCDiversionDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IECDiversionDependencyService;

    if-nez v0, :cond_6b

    monitor-enter p1

    :try_start_23
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->eCDiversionDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IECDiversionDependencyService;

    if-nez v0, :cond_6a

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/DefaultECDiversionDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/DefaultECDiversionDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/DefaultECDiversionDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->eCDiversionDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IECDiversionDependencyService;

    goto :goto_23
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_23

    :catchall_23
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_6a
    :goto_23
    monitor-exit p1

    :cond_6b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->eCDiversionDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IECDiversionDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_6c

    return-object v1

    :cond_6c
    return-object v2

    :pswitch_24
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->ecomSearchDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/IEcomSearchDependencyService;

    if-nez v0, :cond_6e

    monitor-enter p1

    :try_start_24
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->ecomSearchDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/IEcomSearchDependencyService;

    if-nez v0, :cond_6d

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/DefaultEcomSearchDependency;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/DefaultEcomSearchDependency;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/DefaultEcomSearchDependency;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->ecomSearchDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/IEcomSearchDependencyService;

    goto :goto_24
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_24

    :catchall_24
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_6d
    :goto_24
    monitor-exit p1

    :cond_6e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->ecomSearchDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/IEcomSearchDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_6f

    return-object v1

    :cond_6f
    return-object v2

    :pswitch_25
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->videoDetailLoadDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecmall/IVideoDetailLoadDependencyService;

    if-nez v0, :cond_71

    monitor-enter p1

    :try_start_25
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->videoDetailLoadDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecmall/IVideoDetailLoadDependencyService;

    if-nez v0, :cond_70

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecmall/DefaultVideoDetailLoadDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecmall/DefaultVideoDetailLoadDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecmall/DefaultVideoDetailLoadDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->videoDetailLoadDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecmall/IVideoDetailLoadDependencyService;

    goto :goto_25
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_25

    :catchall_25
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_70
    :goto_25
    monitor-exit p1

    :cond_71
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->videoDetailLoadDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecmall/IVideoDetailLoadDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_72

    return-object v1

    :cond_72
    return-object v2

    :pswitch_26
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->ecMallUgDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecmall/IEcMallUgDependencyService;

    if-nez v0, :cond_74

    monitor-enter p1

    :try_start_26
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->ecMallUgDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecmall/IEcMallUgDependencyService;

    if-nez v0, :cond_73

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecmall/DefaultEcMallUgDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecmall/DefaultEcMallUgDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecmall/DefaultEcMallUgDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->ecMallUgDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecmall/IEcMallUgDependencyService;

    goto :goto_26
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_26

    :catchall_26
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_73
    :goto_26
    monitor-exit p1

    :cond_74
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->ecMallUgDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecmall/IEcMallUgDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_75

    return-object v1

    :cond_75
    return-object v2

    :pswitch_27
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->eCommerceMallDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecmall/IECommerceMallDependencyService;

    if-nez v0, :cond_77

    monitor-enter p1

    :try_start_27
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->eCommerceMallDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecmall/IECommerceMallDependencyService;

    if-nez v0, :cond_76

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecmall/DefaultECommerceMallDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecmall/DefaultECommerceMallDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecmall/DefaultECommerceMallDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->eCommerceMallDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecmall/IECommerceMallDependencyService;

    goto :goto_27
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_27

    :catchall_27
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_76
    :goto_27
    monitor-exit p1

    :cond_77
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->eCommerceMallDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecmall/IECommerceMallDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_78

    return-object v1

    :cond_78
    return-object v2

    :pswitch_28
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->eCLiveDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/eclive/IECLiveDependencyService;

    if-nez v0, :cond_7a

    monitor-enter p1

    :try_start_28
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->eCLiveDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/eclive/IECLiveDependencyService;

    if-nez v0, :cond_79

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/eclive/DefaultECLiveDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/eclive/DefaultECLiveDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/eclive/DefaultECLiveDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->eCLiveDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/eclive/IECLiveDependencyService;

    goto :goto_28
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_28

    :catchall_28
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_79
    :goto_28
    monitor-exit p1

    :cond_7a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->eCLiveDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/eclive/IECLiveDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_7b

    return-object v1

    :cond_7b
    return-object v2

    :pswitch_29
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->seaPdpCreatorVideoFeedDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/ISeaPdpCreatorVideoFeedDependencyService;

    if-nez v0, :cond_7d

    monitor-enter p1

    :try_start_29
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->seaPdpCreatorVideoFeedDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/ISeaPdpCreatorVideoFeedDependencyService;

    if-nez v0, :cond_7c

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/DefaultSeaPdpCreatorVideoFeedDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/DefaultSeaPdpCreatorVideoFeedDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/DefaultSeaPdpCreatorVideoFeedDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->seaPdpCreatorVideoFeedDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/ISeaPdpCreatorVideoFeedDependencyService;

    goto :goto_29
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_29

    :catchall_29
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_7c
    :goto_29
    monitor-exit p1

    :cond_7d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->seaPdpCreatorVideoFeedDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/ISeaPdpCreatorVideoFeedDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_7e

    return-object v1

    :cond_7e
    return-object v2

    :pswitch_2a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->pdpCreatorVideoFeedDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/IPdpCreatorVideoFeedDependencyService;

    if-nez v0, :cond_80

    monitor-enter p1

    :try_start_2a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->pdpCreatorVideoFeedDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/IPdpCreatorVideoFeedDependencyService;

    if-nez v0, :cond_7f

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/DefaultPdpCreatorVideoFeedDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/DefaultPdpCreatorVideoFeedDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/DefaultPdpCreatorVideoFeedDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->pdpCreatorVideoFeedDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/IPdpCreatorVideoFeedDependencyService;

    goto :goto_2a
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_2a

    :catchall_2a
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_7f
    :goto_2a
    monitor-exit p1

    :cond_80
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->pdpCreatorVideoFeedDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/IPdpCreatorVideoFeedDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_81

    return-object v1

    :cond_81
    return-object v2

    :pswitch_2b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->detailFeedDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/IDetailFeedDependencyService;

    if-nez v0, :cond_83

    monitor-enter p1

    :try_start_2b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->detailFeedDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/IDetailFeedDependencyService;

    if-nez v0, :cond_82

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/DefaultDetailFeedDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/DefaultDetailFeedDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/DefaultDetailFeedDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->detailFeedDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/IDetailFeedDependencyService;

    goto :goto_2b
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2b

    :catchall_2b
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_82
    :goto_2b
    monitor-exit p1

    :cond_83
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->detailFeedDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/IDetailFeedDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_84

    return-object v1

    :cond_84
    return-object v2

    :pswitch_2c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->deeplinkDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/deeplink/IDeeplinkDependencyService;

    if-nez v0, :cond_86

    monitor-enter p1

    :try_start_2c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->deeplinkDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/deeplink/IDeeplinkDependencyService;

    if-nez v0, :cond_85

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/deeplink/DefaultDeeplinkDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/deeplink/DefaultDeeplinkDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/deeplink/DefaultDeeplinkDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->deeplinkDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/deeplink/IDeeplinkDependencyService;

    goto :goto_2c
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_2c

    :catchall_2c
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_85
    :goto_2c
    monitor-exit p1

    :cond_86
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->deeplinkDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/deeplink/IDeeplinkDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_87

    return-object v1

    :cond_87
    return-object v2

    :pswitch_2d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->creativePageDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/creativepage/ICreativePageDependencyService;

    if-nez v0, :cond_89

    monitor-enter p1

    :try_start_2d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->creativePageDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/creativepage/ICreativePageDependencyService;

    if-nez v0, :cond_88

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/creativepage/DefaultCreativePageDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/creativepage/DefaultCreativePageDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/creativepage/DefaultCreativePageDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->creativePageDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/creativepage/ICreativePageDependencyService;

    goto :goto_2d
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_2d

    :catchall_2d
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_88
    :goto_2d
    monitor-exit p1

    :cond_89
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->creativePageDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/creativepage/ICreativePageDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_8a

    return-object v1

    :cond_8a
    return-object v2

    :pswitch_2e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->tpcConsentDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/ITpcConsentDependencyService;

    if-nez v0, :cond_8c

    monitor-enter p1

    :try_start_2e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->tpcConsentDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/ITpcConsentDependencyService;

    if-nez v0, :cond_8b

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/DefaultTpcConsentDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/DefaultTpcConsentDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/DefaultTpcConsentDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->tpcConsentDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/ITpcConsentDependencyService;

    goto :goto_2e
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_2e

    :catchall_2e
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_8b
    :goto_2e
    monitor-exit p1

    :cond_8c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->tpcConsentDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/ITpcConsentDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_8d

    return-object v1

    :cond_8d
    return-object v2

    :pswitch_2f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->reportDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/IReportDependencyService;

    if-nez v0, :cond_8f

    monitor-enter p1

    :try_start_2f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->reportDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/IReportDependencyService;

    if-nez v0, :cond_8e

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/DefaultReportDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/DefaultReportDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/DefaultReportDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->reportDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/IReportDependencyService;

    goto :goto_2f
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_2f

    :catchall_2f
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_8e
    :goto_2f
    monitor-exit p1

    :cond_8f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->reportDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/IReportDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_90

    return-object v1

    :cond_90
    return-object v2

    :pswitch_30
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->complianceDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/IComplianceDependencyService;

    if-nez v0, :cond_92

    monitor-enter p1

    :try_start_30
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->complianceDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/IComplianceDependencyService;

    if-nez v0, :cond_91

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/DefaultComplianceDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/DefaultComplianceDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/DefaultComplianceDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->complianceDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/IComplianceDependencyService;

    goto :goto_30
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_30

    :catchall_30
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_91
    :goto_30
    monitor-exit p1

    :cond_92
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->complianceDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/IComplianceDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_93

    return-object v1

    :cond_93
    return-object v2

    :pswitch_31
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->commonUtilsDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonutils/ICommonUtilsDependencyService;

    if-nez v0, :cond_95

    monitor-enter p1

    :try_start_31
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->commonUtilsDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonutils/ICommonUtilsDependencyService;

    if-nez v0, :cond_94

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonutils/DefaultCommonUtilsDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonutils/DefaultCommonUtilsDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonutils/DefaultCommonUtilsDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->commonUtilsDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonutils/ICommonUtilsDependencyService;

    goto :goto_31
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_31

    :catchall_31
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_94
    :goto_31
    monitor-exit p1

    :cond_95
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->commonUtilsDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonutils/ICommonUtilsDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_96

    return-object v1

    :cond_96
    return-object v2

    :pswitch_32
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->commonFeedDependService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonfeed/ICommonFeedDependService;

    if-nez v0, :cond_98

    monitor-enter p1

    :try_start_32
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->commonFeedDependService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonfeed/ICommonFeedDependService;

    if-nez v0, :cond_97

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonfeed/DefaultCommonFeedDependService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonfeed/DefaultCommonFeedDependService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonfeed/DefaultCommonFeedDependService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->commonFeedDependService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonfeed/ICommonFeedDependService;

    goto :goto_32
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_32

    :catchall_32
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_97
    :goto_32
    monitor-exit p1

    :cond_98
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->commonFeedDependService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonfeed/ICommonFeedDependService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_99

    return-object v1

    :cond_99
    return-object v2

    :pswitch_33
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->commentDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/comment/ICommentDependencyService;

    if-nez v0, :cond_9b

    monitor-enter p1

    :try_start_33
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->commentDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/comment/ICommentDependencyService;

    if-nez v0, :cond_9a

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/comment/DefaultCommentDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/comment/DefaultCommentDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/comment/DefaultCommentDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->commentDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/comment/ICommentDependencyService;

    goto :goto_33
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_33

    :catchall_33
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_9a
    :goto_33
    monitor-exit p1

    :cond_9b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->commentDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/comment/ICommentDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_9c

    return-object v1

    :cond_9c
    return-object v2

    :pswitch_34
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->buildConfigDiffDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/buildconfigdiff/IBuildConfigDiffDependencyService;

    if-nez v0, :cond_9e

    monitor-enter p1

    :try_start_34
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->buildConfigDiffDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/buildconfigdiff/IBuildConfigDiffDependencyService;

    if-nez v0, :cond_9d

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/buildconfigdiff/DefaultAwemeDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/buildconfigdiff/DefaultAwemeDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/buildconfigdiff/DefaultAwemeDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->buildConfigDiffDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/buildconfigdiff/IBuildConfigDiffDependencyService;

    goto :goto_34
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_34

    :catchall_34
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_9d
    :goto_34
    monitor-exit p1

    :cond_9e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->buildConfigDiffDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/buildconfigdiff/IBuildConfigDiffDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_9f

    return-object v1

    :cond_9f
    return-object v2

    :pswitch_35
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->awemeMainDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/aweme/main/IAwemeMainDependencyService;

    if-nez v0, :cond_a1

    monitor-enter p1

    :try_start_35
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->awemeMainDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/aweme/main/IAwemeMainDependencyService;

    if-nez v0, :cond_a0

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/aweme/main/DefaultAwemeMainDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/aweme/main/DefaultAwemeMainDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/aweme/main/DefaultAwemeMainDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->awemeMainDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/aweme/main/IAwemeMainDependencyService;

    goto :goto_35
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_35

    :catchall_35
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_a0
    :goto_35
    monitor-exit p1

    :cond_a1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->awemeMainDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/aweme/main/IAwemeMainDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_a2

    return-object v1

    :cond_a2
    return-object v2

    :pswitch_36
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->awemeDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/aweme/IAwemeDependencyService;

    if-nez v0, :cond_a4

    monitor-enter p1

    :try_start_36
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->awemeDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/aweme/IAwemeDependencyService;

    if-nez v0, :cond_a3

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/aweme/DefaultAwemeDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/aweme/DefaultAwemeDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/aweme/DefaultAwemeDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->awemeDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/aweme/IAwemeDependencyService;

    goto :goto_36
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_36

    :catchall_36
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_a3
    :goto_36
    monitor-exit p1

    :cond_a4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->awemeDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/aweme/IAwemeDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_a5

    return-object v1

    :cond_a5
    return-object v2

    :pswitch_37
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->appSettingDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/appsetting/IAppSettingDependencyService;

    if-nez v0, :cond_a7

    monitor-enter p1

    :try_start_37
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->appSettingDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/appsetting/IAppSettingDependencyService;

    if-nez v0, :cond_a6

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/appsetting/DefaultAppSettingDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/appsetting/DefaultAppSettingDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/appsetting/DefaultAppSettingDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->appSettingDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/appsetting/IAppSettingDependencyService;

    goto :goto_37
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_37

    :catchall_37
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_a6
    :goto_37
    monitor-exit p1

    :cond_a7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->appSettingDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/appsetting/IAppSettingDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_a8

    return-object v1

    :cond_a8
    return-object v2

    :pswitch_38
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->applicationDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    if-nez v0, :cond_aa

    monitor-enter p1

    :try_start_38
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->applicationDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    if-nez v0, :cond_a9

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/DefaultApplicationDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/DefaultApplicationDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/DefaultApplicationDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->applicationDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    goto :goto_38
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_38

    :catchall_38
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_a9
    :goto_38
    monitor-exit p1

    :cond_aa
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->applicationDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_ab

    return-object v1

    :cond_ab
    return-object v2

    :pswitch_39
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->anchorDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/anchor/IAnchorDependencyService;

    if-nez v0, :cond_ad

    monitor-enter p1

    :try_start_39
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->anchorDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/anchor/IAnchorDependencyService;

    if-nez v0, :cond_ac

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/anchor/DefaultAnchorDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/anchor/DefaultAnchorDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/anchor/DefaultAnchorDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->anchorDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/anchor/IAnchorDependencyService;

    goto :goto_39
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_39

    :catchall_39
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_ac
    :goto_39
    monitor-exit p1

    :cond_ad
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->anchorDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/anchor/IAnchorDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_ae

    return-object v1

    :cond_ae
    return-object v2

    :pswitch_3a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->adDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;

    if-nez v0, :cond_b0

    monitor-enter p1

    :try_start_3a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->adDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;

    if-nez v0, :cond_af

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/DefaultAdDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/DefaultAdDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/DefaultAdDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->adDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;

    goto :goto_3a
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_3a

    :catchall_3a
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_af
    :goto_3a
    monitor-exit p1

    :cond_b0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->adDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_b1

    return-object v1

    :cond_b1
    return-object v2

    :pswitch_3b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->activityStackDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/activitystack/IActivityStackDependencyService;

    if-nez v0, :cond_b3

    monitor-enter p1

    :try_start_3b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->activityStackDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/activitystack/IActivityStackDependencyService;

    if-nez v0, :cond_b2

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/activitystack/DefaultActivityStackDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/activitystack/DefaultActivityStackDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/activitystack/DefaultActivityStackDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->activityStackDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/activitystack/IActivityStackDependencyService;

    goto :goto_3b
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_3b

    :catchall_3b
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_b2
    :goto_3b
    monitor-exit p1

    :cond_b3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->activityStackDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/activitystack/IActivityStackDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_b4

    return-object v1

    :cond_b4
    return-object v2

    :pswitch_3c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->guestModeDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IGuestModeDependencyService;

    if-nez v0, :cond_b6

    monitor-enter p1

    :try_start_3c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->guestModeDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IGuestModeDependencyService;

    if-nez v0, :cond_b5

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/DefaultGuestModeDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/DefaultGuestModeDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/DefaultGuestModeDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->guestModeDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IGuestModeDependencyService;

    goto :goto_3c
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_3c

    :catchall_3c
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_b5
    :goto_3c
    monitor-exit p1

    :cond_b6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->guestModeDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IGuestModeDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_b7

    return-object v1

    :cond_b7
    return-object v2

    :pswitch_3d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->accountDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    if-nez v0, :cond_b9

    monitor-enter p1

    :try_start_3d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->accountDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    if-nez v0, :cond_b8

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/DefaultDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/DefaultDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/DefaultDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->accountDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    goto :goto_3d
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_3d

    :catchall_3d
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_b8
    :goto_3d
    monitor-exit p1

    :cond_b9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->accountDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_ba

    return-object v1

    :cond_ba
    return-object v2

    :pswitch_3e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->businessDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/IBusinessDependencyService;

    if-nez v0, :cond_bc

    monitor-enter p1

    :try_start_3e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->businessDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/IBusinessDependencyService;

    if-nez v0, :cond_bb

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/DefaultBusinessDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/DefaultBusinessDependencyService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/DefaultBusinessDependencyService;->initService()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->businessDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/IBusinessDependencyService;

    goto :goto_3e
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_3e

    :catchall_3e
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_bb
    :goto_3e
    monitor-exit p1

    :cond_bc
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/EComHostServiceDefault;->businessDependencyService:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/IBusinessDependencyService;

    instance-of v0, v1, LX/04ZA;

    if-eqz v0, :cond_bd

    return-object v1

    :cond_bd
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
