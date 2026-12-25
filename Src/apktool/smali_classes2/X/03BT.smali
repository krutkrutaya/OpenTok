.class public final LX/03BT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 56

    const-string v0, "com.bytedance.android.live.broadcast.api.IBroadcastService"

    const-string v1, "com.bytedance.android.live.wallet.IWalletService"

    const-string v2, "com.bytedance.appuse.AppUseBootstrap"

    const-string v3, "com.bytedance.hybrid.spark.roma.IRomaOfflineService"

    const-string v4, "com.bytedance.hybrid.spark.security.impl.ISparkSecurityAppContext"

    const-string v5, "com.bytedance.ilasdk.api.MaterialScanService"

    const-string v6, "com.bytedance.otis.attribution.api.IJarvisMonitorService"

    const-string v7, "com.ss.android.ugc.asve.recorder.camera.ICameraCaptureProvider"

    const-string v8, "com.ss.android.ugc.aweme.agent.tools.business.IPlaybackAgentTool"

    const-string v9, "com.ss.android.ugc.aweme.agent.tools.spi.TarsAgentToolService"

    const-string v10, "com.ss.android.ugc.aweme.aime.IAIMEServices"

    const-string v11, "com.ss.android.ugc.aweme.api.lite.ILiteCaptionStyleExperimentService"

    const-string v12, "com.ss.android.ugc.aweme.autopick.api.AutoPickServiceApi"

    const-string v13, "com.ss.android.ugc.aweme.autopick.api.ScreenshotApi"

    const-string v14, "com.ss.android.ugc.aweme.bnpl.IBNPLService"

    const-string v15, "com.ss.android.ugc.aweme.cktemplate.autocut.ITemplateAutoCutInsertService"

    const-string v16, "com.ss.android.ugc.aweme.compliance.api.services.agecontrol.IPNSAgeControlService"

    const-string v17, "com.ss.android.ugc.aweme.creation.celebration.preload.CelebrationPreloadPluginService"

    const-string v18, "com.ss.android.ugc.aweme.ecommerce.event.monitor.IPdpPerfListener"

    const-string v19, "com.ss.android.ugc.aweme.feed.spi.ISovPlaylistBannerService"

    const-string v20, "com.ss.android.ugc.aweme.kids.api.account.IKidsAccountService"

    const-string v21, "com.ss.android.ugc.aweme.kids.api.common.IKidsCommonService"

    const-string v22, "com.ss.android.ugc.aweme.minidrama.common.preload.IShareAwemeCacheListener"

    const-string v23, "com.ss.android.ugc.aweme.ml.api.BoxRefinementTarsService"

    const-string v24, "com.ss.android.ugc.aweme.ml.api.IWeakNetworkPortraitService"

    const-string v25, "com.ss.android.ugc.aweme.ml.timeline.TarsTimelineSpi"

    const-string v26, "com.ss.android.ugc.aweme.offline.compliance.sandbox.offline.IComplianceSandboxOfflineService"

    const-string v27, "com.ss.android.ugc.aweme.offline.feed.debug.IFeedMockCardInsertProtocolProvider"

    const-string v28, "com.ss.android.ugc.aweme.performanceopt.api.IJarvisService"

    const-string v29, "com.ss.android.ugc.aweme.pipo.veritas.IPIPOVeritasService"

    const-string v30, "com.ss.android.ugc.aweme.pns.aab.event.api.IPNSAabEventService"

    const-string v31, "com.ss.android.ugc.aweme.port.in.IAccountService"

    const-string v32, "com.ss.android.ugc.aweme.search.appdiff.ISearchMiddlePageAppDiff"

    const-string v33, "com.ss.android.ugc.aweme.search.df.api.vertical.localservice.ISearchLsLynxBsrService"

    const-string v34, "com.ss.android.ugc.aweme.service.IAssistantService"

    const-string v35, "com.ss.android.ugc.aweme.service.IStoryAlbumEnterEditTimingService"

    const-string v36, "com.ss.android.ugc.aweme.service.appdiff.IDramaSystemPushRevisitNoticeService"

    const-string v37, "com.ss.android.ugc.aweme.services.ICreativeToolsLifecycleService"

    const-string v38, "com.ss.android.ugc.aweme.services.external.ui.IEditService"

    const-string v39, "com.ss.android.ugc.aweme.services.quickcreate.IQuickCreatePickAuthorizationStatusProvider"

    const-string v40, "com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.privacy.cell.IDramaSettingsRows"

    const-string v41, "com.ss.android.ugc.aweme.shortvideo.edit.IAutoPickTrackStateProvider"

    const-string v42, "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.IPhotoMvFailsStrategy"

    const-string v43, "com.ss.android.ugc.aweme.spi.IPluggableFallbackService"

    const-string v44, "com.ss.android.ugc.aweme.tars.resource.TarsResourceDownloadSpi"

    const-string v45, "com.ss.android.ugc.aweme.tars.settings.ITarsGeckoConfigSpi"

    const-string v46, "com.ss.android.ugc.aweme.tars.spi.ITarsTaskNodeCreator"

    const-string v47, "com.ss.android.ugc.aweme.theater.service.IAITheaterReconcileBridge"

    const-string v48, "com.ss.android.ugc.aweme.tools.integration.plugin.album.CreationAlbumPlatformPluginBridgeService"

    const-string v49, "com.ss.android.ugc.aweme.tools.integration.plugin.album.CreationBizAlbumPlatformPluginBridgeService"

    const-string v50, "com.ss.android.ugc.aweme.wallpaper.IWallpaperServiceApi"

    const-string v51, "com.ss.android.ugc.awemepushapi.IPushMobApi"

    const-string v52, "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationStrategyPipelinePluginService"

    const-string v53, "com.ss.android.ugc.gamora.recorder.pendant.IRecordPendantService"

    const-string v54, "com.ss.android.ugc.tools.quickcreate.api.IQuickCreateEditorMusicStickerService"

    const-string v55, "com.tiktok.android.bytenn.llm.IGeminiNanoSpi"

    filled-new-array/range {v0 .. v55}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/03BT;->LIZ:Ljava/util/Set;

    return-void
.end method
