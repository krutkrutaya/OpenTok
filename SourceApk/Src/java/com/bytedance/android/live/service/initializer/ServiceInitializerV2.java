package com.bytedance.android.live.service.initializer;

import X.02yS;
import X.04jJ;
import X.04jR;
import X.04x2;
import X.04yr;
import X.0Cww;
import X.0FeC;
import X.0FeD;
import X.0JpY;
import X.0PTz;
import com.bytedance.android.feed.api.ILiveFeedApiService;
import com.bytedance.android.live.CommentService;
import com.bytedance.android.live.ICommentService;
import com.bytedance.android.live.SlotService;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.adminsetting.IAdminSettingService;
import com.bytedance.android.live.ai.api.pitaya.ILiveClientAIService;
import com.bytedance.android.live.ai.api.pitaya.feature.ILiveFeaturesService;
import com.bytedance.android.live.ai.api.trigger.ILiveTriggerService;
import com.bytedance.android.live.ai.impl.pitaya.LiveClientAIServiceImpl;
import com.bytedance.android.live.ai.impl.pitaya.features.LiveFeaturesServiceImpl;
import com.bytedance.android.live.ai.impl.trigger.LiveTriggerServiceImpl;
import com.bytedance.android.live.aireply.IAIReplyAnchorManagerService;
import com.bytedance.android.live.aireply.IAIReplyWatcherManagerService;
import com.bytedance.android.live.banner.BannerService;
import com.bytedance.android.live.banner.IBannerService;
import com.bytedance.android.live.billboard.IBillboardService;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.broadcast.api.ILiveBroadcastLifecycleExposed;
import com.bytedance.android.live.broadcast.api.decoration.IDecorationLogService;
import com.bytedance.android.live.broadcast.api.decoration.IDecorationService;
import com.bytedance.android.live.browser.IBrowserService;
import com.bytedance.android.live.browser.IGamePartnershipWebviewDialogService;
import com.bytedance.android.live.browser.IHostJsbRegisterService;
import com.bytedance.android.live.browser.IHybridContainerManageService;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.browser.IHybridLegacyStorageService;
import com.bytedance.android.live.browser.IHybridMonitorService;
import com.bytedance.android.live.browser.IHybridPBService;
import com.bytedance.android.live.browser.IHybridPerformanceService;
import com.bytedance.android.live.browser.IHybridPropsService;
import com.bytedance.android.live.browser.IHybridStorageService;
import com.bytedance.android.live.browser.ILiveSparkService;
import com.bytedance.android.live.browser.dummy.GamePartnershipWebviewDialogDummyService;
import com.bytedance.android.live.commonactionpanel.ISheetPanelService;
import com.bytedance.android.live.definition.IDefinitionService;
import com.bytedance.android.live.dynamicstrategy.IEPIStrategyService;
import com.bytedance.android.live.effect.EffectService;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.game.IGameTopicService;
import com.bytedance.android.live.gift.IGiftReminderService;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.gift.IGiftTestService;
import com.bytedance.android.live.gift.ILiveGiftDelegatePlayerService;
import com.bytedance.android.live.gift.anchorpanel.IGiftAnchorPanelService;
import com.bytedance.android.live.hashtag.IHashTagService;
import com.bytedance.android.live.iap.service.IapService;
import com.bytedance.android.live.iap.service.IapServiceClass;
import com.bytedance.android.live.layer.ILayerService;
import com.bytedance.android.live.livedecision.ILiveDecisionService;
import com.bytedance.android.live.liveinteract.api.IHangoutPreviewStateProvider;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.IMatchViolationEventHelper;
import com.bytedance.android.live.liveinteract.api.IMultiGuestRenderEffectService;
import com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService;
import com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionInternalService;
import com.bytedance.android.live.liveinteract.competition.service.LiveCompetitionExternalServiceImpl;
import com.bytedance.android.live.liveinteract.competition.service.LiveCompetitionInternalServiceImpl;
import com.bytedance.android.live.liveinteract.gamelink.GameLinkMicService;
import com.bytedance.android.live.liveinteract.linkroom.InteractService;
import com.bytedance.android.live.liveinteract.linkroom.LinkMicInteractAbilityService;
import com.bytedance.android.live.liveinteract.match.service.ILiveMatchService;
import com.bytedance.android.live.liveinteract.match.service.IMatchAICommentaryService;
import com.bytedance.android.live.liveinteract.matchv2.service.LiveMatchService;
import com.bytedance.android.live.liveinteract.matchv2.service.MatchAICommentaryService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.HangoutPreviewStateProviderImpl;
import com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.effect.MultiGuestRenderEffectService;
import com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2;
import com.bytedance.android.live.liveinteract.multiguestv3.service.MultiGuestV3InternalServiceImplV2;
import com.bytedance.android.live.liveinteract.multihost.biz.quickcohost.service.IQuickCoHostService;
import com.bytedance.android.live.liveinteract.multihost.biz.quickcohost.service.QuickCoHostService;
import com.bytedance.android.live.liveinteract.multihost.core.adapter.IMultiHostCrossAdapter;
import com.bytedance.android.live.liveinteract.multihost.core.adapter.MultiHostCrossAdapterImpl;
import com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService;
import com.bytedance.android.live.liveinteract.multihost.core.service.MultiHostServiceWrapper;
import com.bytedance.android.live.liveinteract.multihost.event.LiveHostCrossRoomEventHelper;
import com.bytedance.android.live.liveinteract.multimatch.tracer.MatchViolationEventHelper;
import com.bytedance.android.live.livepullstream.PullStreamService;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.live.marketing.service.ILiveMarketingService;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.live.moderator.IModeratorService;
import com.bytedance.android.live.notify.IBusinessAvoidConflictNotifyService;
import com.bytedance.android.live.notify.ILiveNotifyService;
import com.bytedance.android.live.pincard.service.IPinCardService;
import com.bytedance.android.live.profile.service.ILiveProfileService;
import com.bytedance.android.live.programmedlive.IProgrammedLiveService;
import com.bytedance.android.live.publicscreen.api.ICrmActivityTipsService;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.live.publicscreen.api.enigma.IEnigmaPublicScreenService;
import com.bytedance.android.live.publicscreen.api.goliveideas.IGoLiveIdeasService;
import com.bytedance.android.live.publicscreen.api.liveintro.ILiveShowRoomIntroService;
import com.bytedance.android.live.publicscreen.impl.PublicScreenService;
import com.bytedance.android.live.publicscreen.impl.crm.CrmActivityTipsService;
import com.bytedance.android.live.publicscreen.impl.enigma.EnigmaPublicScreenService;
import com.bytedance.android.live.publicscreen.impl.goliveideas.GoLiveIdeasService;
import com.bytedance.android.live.publicscreen.impl.liveintro.LiveShowRoomIntroService;
import com.bytedance.android.live.qa.IQAService;
import com.bytedance.android.live.share.IShareService;
import com.bytedance.android.live.shorttouch.service.IShortTouchService;
import com.bytedance.android.live.slot.IBcToggleService;
import com.bytedance.android.live.slot.ILiveShopBagSlotManager;
import com.bytedance.android.live.slot.ISlotService;
import com.bytedance.android.live.slot.LiveShopBagSlotManagerDummy;
import com.bytedance.android.live.slot.util.BcToggleToggleService;
import com.bytedance.android.live.toolbar.IToolbarBtmService;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.android.live.unityanimation.service.IUnityAnimationService;
import com.bytedance.android.live.userinfowidget.IUserInfoWidgetService;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.live.wallet.IWalletExceptionService;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.WalletExceptionService;
import com.bytedance.android.live.wallet.WalletService;
import com.bytedance.android.live.wallet.api.ILocationPickerService;
import com.bytedance.android.live.walletnew.ui.LocationService;
import com.bytedance.android.livesdk.BarrageServiceImpl;
import com.bytedance.android.livesdk.GiftServiceKt;
import com.bytedance.android.livesdk.IBarrageService;
import com.bytedance.android.livesdk.MessageService;
import com.bytedance.android.livesdk.actionhandler.ActionHandlerService;
import com.bytedance.android.livesdk.adminsetting.AdminSettingService;
import com.bytedance.android.livesdk.aireply.AIReplyAnchorManagerService;
import com.bytedance.android.livesdk.aireply.AIReplyWatcherManagerService;
import com.bytedance.android.livesdk.api.coin.incentive.CoinIncentiveServiceDummy;
import com.bytedance.android.livesdk.api.coin.incentive.ICoinIncentiveService;
import com.bytedance.android.livesdk.api.revenue.IRevenueService;
import com.bytedance.android.livesdk.api.revenue.announcement.IAnnouncementService;
import com.bytedance.android.livesdk.api.revenue.asr.ILiveAsrHostService;
import com.bytedance.android.livesdk.api.revenue.enigma.IEnigmaPurchaseService;
import com.bytedance.android.livesdk.api.revenue.enigma.IEnigmaService;
import com.bytedance.android.livesdk.api.revenue.goodybag.IGoodyBagService;
import com.bytedance.android.livesdk.api.revenue.guardian.IGuardianService;
import com.bytedance.android.livesdk.api.revenue.level.IUserLevelService;
import com.bytedance.android.livesdk.api.revenue.multiimageloader.IMultiImageLoader;
import com.bytedance.android.livesdk.api.revenue.starcomment.IStarCommentService;
import com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService;
import com.bytedance.android.livesdk.api.revenue.treasurebox.ITreasureBoxService;
import com.bytedance.android.livesdk.automationtest.GiftTestService;
import com.bytedance.android.livesdk.avoidance.BusinessAvoidanceService;
import com.bytedance.android.livesdk.billboard.BillboardService;
import com.bytedance.android.livesdk.broadcast.BroadcastService;
import com.bytedance.android.livesdk.broadcast.LiveBroadcastLifecycleExposed;
import com.bytedance.android.livesdk.broadcast.decoration.panel.DecorationService;
import com.bytedance.android.livesdk.broadcast.decoration.track.DecorationLogService;
import com.bytedance.android.livesdk.browser.pb.HybridPBService;
import com.bytedance.android.livesdk.clearscreen.ClearScreenService;
import com.bytedance.android.livesdk.clientstrategy.EPIStrategyService;
import com.bytedance.android.livesdk.commonactionpanel.SheetPanelService;
import com.bytedance.android.livesdk.comp.api.debug.IDebugService;
import com.bytedance.android.livesdk.comp.api.decoration.IDonationStickerOuterService;
import com.bytedance.android.livesdk.comp.api.decoration.ILiveEventStickerService;
import com.bytedance.android.livesdk.comp.api.decoration.IRoomStickerOuterService;
import com.bytedance.android.livesdk.comp.api.event.ILiveEventService;
import com.bytedance.android.livesdk.comp.api.game.linkmic.IGameLinkMicService;
import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.android.livesdk.comp.api.game.service.IGameService;
import com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService;
import com.bytedance.android.livesdk.comp.api.gameanchor.service.IGameDualDeviceService;
import com.bytedance.android.livesdk.comp.api.gamecommon.IGamecommonService;
import com.bytedance.android.livesdk.comp.api.gamevegasdk.IGamevegasdkService;
import com.bytedance.android.livesdk.comp.api.image.IImageService;
import com.bytedance.android.livesdk.comp.api.linkcore.ILinkCoreService;
import com.bytedance.android.livesdk.comp.api.linkcore.api.ILinkMicService;
import com.bytedance.android.livesdk.comp.api.liveavatar.ILiveAvatarService;
import com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService;
import com.bytedance.android.livesdk.comp.api.musicgift.IMusicGiftService;
import com.bytedance.android.livesdk.comp.api.network.INetworkService;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.comp.api.pcs.data.service.api.ILeadgenProfileDebugService;
import com.bytedance.android.livesdk.comp.api.performance.IPerformanceService;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.comp.api.subscription.status.ISubscriptionStatusService;
import com.bytedance.android.livesdk.comp.impl.debug.DebugService;
import com.bytedance.android.livesdk.comp.impl.decoration.DonationStickerOuterService;
import com.bytedance.android.livesdk.comp.impl.decoration.RoomStickerOuterService;
import com.bytedance.android.livesdk.comp.impl.event.service.LiveEventService;
import com.bytedance.android.livesdk.comp.impl.game.GameService;
import com.bytedance.android.livesdk.comp.impl.game.partnership.GamePartnershipService;
import com.bytedance.android.livesdk.comp.impl.gameanchor.GameAnchorService;
import com.bytedance.android.livesdk.comp.impl.gameanchor.GameDualDeviceService;
import com.bytedance.android.livesdk.comp.impl.gamecommon.GamecommonService;
import com.bytedance.android.livesdk.comp.impl.gamevegasdk.GamevegasdkService;
import com.bytedance.android.livesdk.comp.impl.image.ImageService;
import com.bytedance.android.livesdk.comp.impl.linkcore.LinkCoreService;
import com.bytedance.android.livesdk.comp.impl.linkcore.impl.LinkMicService;
import com.bytedance.android.livesdk.comp.impl.liveavatar.LiveAvatarService;
import com.bytedance.android.livesdk.comp.impl.liveeventsticker.LiveEventStickerService;
import com.bytedance.android.livesdk.comp.impl.logger.service.LoggerService;
import com.bytedance.android.livesdk.comp.impl.musicgift.MusicGiftService;
import com.bytedance.android.livesdk.comp.impl.network.NetworkService;
import com.bytedance.android.livesdk.comp.impl.pcs.PcsService;
import com.bytedance.android.livesdk.comp.impl.pcs.data.service.impl.LeadgenProfileDebugService;
import com.bytedance.android.livesdk.comp.impl.performance.PerformanceService;
import com.bytedance.android.livesdk.comp.impl.subscription.SubscribeService;
import com.bytedance.android.livesdk.comp.impl.subscription.status.SubscriptionStatusService;
import com.bytedance.android.livesdk.definition.DefinitionService;
import com.bytedance.android.livesdk.event.ILiveUtmExtraParamsProvider;
import com.bytedance.android.livesdk.feed.tab.FeedUrlService;
import com.bytedance.android.livesdk.function.RoomFunctionService;
import com.bytedance.android.livesdk.game.GameTopicService;
import com.bytedance.android.livesdk.giftlimitnotification.GiftReminderService;
import com.bytedance.android.livesdk.giftpanel.anchor.GiftAnchorPanelServiceImpl;
import com.bytedance.android.livesdk.grouplive.service.GroupLiveServiceImpl;
import com.bytedance.android.livesdk.grouplive.service.IGroupLiveService;
import com.bytedance.android.livesdk.hashtag.HashTagService;
import com.bytedance.android.livesdk.impl.revenue.RevenueService;
import com.bytedance.android.livesdk.impl.revenue.announcement.AnnouncementService;
import com.bytedance.android.livesdk.impl.revenue.asr.LiveAsrHostServiceImpl;
import com.bytedance.android.livesdk.impl.revenue.enigma.EnigmaService;
import com.bytedance.android.livesdk.impl.revenue.enigma.iap.EnigmaPurchaseService;
import com.bytedance.android.livesdk.impl.revenue.goodybag.GoodyBagService;
import com.bytedance.android.livesdk.impl.revenue.guardian.GuardianService;
import com.bytedance.android.livesdk.impl.revenue.level.UserLevelService;
import com.bytedance.android.livesdk.impl.revenue.multiimageloader.MultiImageLoader;
import com.bytedance.android.livesdk.impl.revenue.starcomment.StarCommentService;
import com.bytedance.android.livesdk.impl.revenue.strategy.RevenueStrategy;
import com.bytedance.android.livesdk.impl.revenue.strategy.util.RevenueAdsInfoUtmExtraParamsProvider;
import com.bytedance.android.livesdk.impl.revenue.treasurebox.TreasureBoxService;
import com.bytedance.android.livesdk.interactionbridge.api.IInteractionEngineFactory;
import com.bytedance.android.livesdk.interactionbridge.impl.InteractionEngineFactory;
import com.bytedance.android.livesdk.layer.LayerService;
import com.bytedance.android.livesdk.livedecision.LiveDecisionService;
import com.bytedance.android.livesdk.livesetting.performance.LiveServiceManagerOptSetting;
import com.bytedance.android.livesdk.marketing.service.LiveMarketingService;
import com.bytedance.android.livesdk.microom.MicRoomService;
import com.bytedance.android.livesdk.moderator.ModeratorService;
import com.bytedance.android.livesdk.module.BrowserService;
import com.bytedance.android.livesdk.module.HostJsbRegisterService;
import com.bytedance.android.livesdk.module.HybridContainerManageService;
import com.bytedance.android.livesdk.module.HybridContainerService;
import com.bytedance.android.livesdk.module.HybridLegacyStorageService;
import com.bytedance.android.livesdk.module.HybridMonitorService;
import com.bytedance.android.livesdk.module.HybridPerformanceService;
import com.bytedance.android.livesdk.module.HybridPropsService;
import com.bytedance.android.livesdk.module.HybridStorageService;
import com.bytedance.android.livesdk.module.LiveSparkService;
import com.bytedance.android.livesdk.notify.BusinessAvoidConflictNotifyService;
import com.bytedance.android.livesdk.notify.LiveNotifyService;
import com.bytedance.android.livesdk.pad.IPadAutoRotateScreenService;
import com.bytedance.android.livesdk.pad.IPadMultiScreenService;
import com.bytedance.android.livesdk.pad.PadAutoRotateScreenService;
import com.bytedance.android.livesdk.pad.PadMultiScreenService;
import com.bytedance.android.livesdk.performance.mem.MemoryTriggerCoordinator;
import com.bytedance.android.livesdk.performance.memory.LiveMemoryTrigger;
import com.bytedance.android.livesdk.performancetune.PTFServiceImpl;
import com.bytedance.android.livesdk.pincard.service.PinCardService;
import com.bytedance.android.livesdk.player.LiveGiftDelegatePlayerService;
import com.bytedance.android.livesdk.profile.service.LiveProfileService;
import com.bytedance.android.livesdk.programmedlive.ProgrammedLiveService;
import com.bytedance.android.livesdk.push.LivePushService;
import com.bytedance.android.livesdk.qa.QAService;
import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.android.livesdk.rank.impl.RankService;
import com.bytedance.android.livesdk.revenue.effect.LiveEffectRenderService;
import com.bytedance.android.livesdk.revenue.level.api.effect.ILiveEffectRenderService;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdk.revenue.level.api.service.IUserLevelBackService;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.FansClubService;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.service.UserLevelBackService;
import com.bytedance.android.livesdk.service.ILinkMicInteractAbilityService;
import com.bytedance.android.livesdk.share.ShareService;
import com.bytedance.android.livesdk.shorttouch.service.ShortTouchService;
import com.bytedance.android.livesdk.toolbar.ToolbarBtmService;
import com.bytedance.android.livesdk.toolbar.ToolbarService;
import com.bytedance.android.livesdk.unityanimation.service.UnityAnimationService;
import com.bytedance.android.livesdk.userinfowidget.UserInfoWidgetService;
import com.bytedance.android.livesdk.usermanage.UserManageService;
import com.bytedance.android.livesdk.variant.service.IVariantCardService;
import com.bytedance.android.livesdk.variant.service.VariantCardService;
import com.bytedance.android.livesdk.watch.IWatchLiveService;
import com.bytedance.android.livesdk.watch.WatchLiveService;
import com.bytedance.android.livesdk.watch.clearscreen.IClearScreenService;
import com.bytedance.android.livesdk.watch.push.ILivePushService;
import com.bytedance.android.livesdkapi.avoidance.IBusinessAvoidanceService;
import com.bytedance.android.livesdkapi.host.ILiveHostCrossRoomEventHelper;
import com.bytedance.android.livestrategy.ILiveFeatureCenterService;
import com.bytedance.android.livestrategy.ILiveStrategyCenterService;
import com.bytedance.android.livestrategy.LiveFeatureCenterService;
import com.bytedance.android.livestrategy.LiveStrategyCenterService;
import com.bytedance.android.message.IMessageService;
import com.bytedance.android.performanhtune.IPTFService;
import com.bytedance.live.render.engine.alphaplayer.api.ILiveGiftAlphaPlayerService;
import com.bytedance.live.render.engine.alphaplayer.player.LiveGiftPlayerService;
import com.tiktok.kmp.live.clotho.ability.IClothoRoomPortProvider;
import com.tiktok.kmp.live.clotho.business.Clotho1v1BusinessService;
import com.tiktok.kmp.live.clotho.business.ClothoBusinessService;
import com.tiktok.kmp.live.clotho.business.ClothoRoomPortProviderImpl;
import com.tiktok.kmp.live.clotho.business.IClotho1v1BusinessService;
import com.tiktok.kmp.live.clotho.business.IClothoBusinessService;
import com.tiktok.kmp.live.foundation.service.ILiveSocialKmpFoundationService;
import com.tiktok.kmp.live.foundation.service.LiveSocialKmpFoundationService;
import com.tiktok.kmp.live.hangout.service.HangoutCmpService;
import com.tiktok.kmp.live.hangout.service.HangoutFeedRequestService;
import com.tiktok.kmp.live.hangout.service.IHangoutCmpService;
import com.tiktok.kmp.live.hangout.service.IHangoutFeedRequestService;
import com.tiktok.kmp.live.socialgamebusiness.service.LiveDanceService;
import com.tiktok.kmp.live.socialgamebusinessapi.service.ILiveDanceService;
import com.tts.oecverify.BdTuring;
import com.windukk.hook.callbacks.HookCallback;
import java.util.Collections;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ServiceInitializerV2 implements 04x2 {
    public IAIReplyAnchorManagerService aIReplyAnchorManagerService;
    public IAIReplyWatcherManagerService aIReplyWatcherManagerService;
    public IActionHandlerService actionHandlerService;
    public IAdminSettingService adminSettingService;
    public IAnnouncementService announcementService;
    public IapService apService;
    public IBannerService bannerService;
    public IBarrageService barrageService;
    public IBcToggleService bcToggleService;
    public IBillboardService billboardService;
    public IBroadcastService broadcastService;
    public IBrowserService browserService;
    public IBusinessAvoidConflictNotifyService businessAvoidConflictNotifyService;
    public IBusinessAvoidanceService businessAvoidanceService;
    public IClearScreenService clearScreenService;
    public IClotho1v1BusinessService clotho1v1BusinessService;
    public IClothoBusinessService clothoBusinessService;
    public IClothoRoomPortProvider clothoRoomPortProvider;
    public ICoinIncentiveService coinIncentiveService;
    public ICommentService commentService;
    public ICrmActivityTipsService crmActivityTipsService;
    public IDebugService debugService;
    public IDecorationLogService decorationLogService;
    public IDecorationService decorationService;
    public IDefinitionService definitionService;
    public IDonationStickerOuterService donationStickerOuterService;
    public IEPIStrategyService ePIStrategyService;
    public IEffectService effectService;
    public IEnigmaPublicScreenService enigmaPublicScreenService;
    public IEnigmaPurchaseService enigmaPurchaseService;
    public IEnigmaService enigmaService;
    public IFansClubService fansClubService;
    public IGameAnchorService gameAnchorService;
    public IGameDualDeviceService gameDualDeviceService;
    public IGameLinkMicService gameLinkMicService;
    public IGamePartnershipService gamePartnershipService;
    public IGamePartnershipWebviewDialogService gamePartnershipWebviewDialogService;
    public IGameService gameService;
    public IGameTopicService gameTopicService;
    public IGamecommonService gamecommonService;
    public IGamevegasdkService gamevegasdkService;
    public IGiftAnchorPanelService giftAnchorPanelService;
    public IGiftReminderService giftReminderService;
    public IGiftService giftService;
    public IGiftTestService giftTestService;
    public IGoLiveIdeasService goLiveIdeasService;
    public IGoodyBagService goodyBagService;
    public IGroupLiveService groupLiveService;
    public IGuardianService guardianService;
    public IHangoutCmpService hangoutCmpService;
    public IHangoutFeedRequestService hangoutFeedRequestService;
    public IHangoutPreviewStateProvider hangoutPreviewStateProvider;
    public IHashTagService hashTagService;
    public IHostJsbRegisterService hostJsbRegisterService;
    public IHybridContainerManageService hybridContainerManageService;
    public IHybridContainerService hybridContainerService;
    public IHybridLegacyStorageService hybridLegacyStorageService;
    public IHybridMonitorService hybridMonitorService;
    public IHybridPBService hybridPBService;
    public IHybridPerformanceService hybridPerformanceService;
    public IHybridPropsService hybridPropsService;
    public IHybridStorageService hybridStorageService;
    public IImageService imageService;
    public IInteractService interactService;
    public IInteractionEngineFactory interactionEngineFactory;
    public ILayerService layerService;
    public ILeadgenProfileDebugService leadgenProfileDebugService;
    public ILinkCoreService linkCoreService;
    public ILinkMicInteractAbilityService linkMicInteractAbilityService;
    public ILinkMicService linkMicService;
    public ILiveAsrHostService liveAsrHostService;
    public ILiveAvatarService liveAvatarService;
    public ILiveBroadcastLifecycleExposed liveBroadcastLifecycleExposed;
    public ILiveClientAIService liveClientAIService;
    public ILiveCompetitionExternalService liveCompetitionExternalService;
    public ILiveCompetitionInternalService liveCompetitionInternalService;
    public ILiveDanceService liveDanceService;
    public ILiveDecisionService liveDecisionService;
    public ILiveEffectRenderService liveEffectRenderService;
    public ILiveEventService liveEventService;
    public ILiveEventStickerService liveEventStickerService;
    public ILiveFeatureCenterService liveFeatureCenterService;
    public ILiveFeaturesService liveFeaturesService;
    public ILiveFeedApiService liveFeedApiService;
    public ILiveGiftAlphaPlayerService liveGiftAlphaPlayerService;
    public ILiveGiftDelegatePlayerService liveGiftDelegatePlayerService;
    public ILiveHostCrossRoomEventHelper liveHostCrossRoomEventHelper;
    public ILiveMarketingService liveMarketingService;
    public ILiveMatchService liveMatchService;
    public LiveMemoryTrigger liveMemoryTrigger;
    public ILiveNotifyService liveNotifyService;
    public ILiveProfileService liveProfileService;
    public ILivePushService livePushService;
    public ILiveShopBagSlotManager liveShopBagSlotManager;
    public ILiveShowRoomIntroService liveShowRoomIntroService;
    public ILiveSocialKmpFoundationService liveSocialKmpFoundationService;
    public ILiveSparkService liveSparkService;
    public ILiveStrategyCenterService liveStrategyCenterService;
    public ILiveTriggerService liveTriggerService;
    public ILiveUtmExtraParamsProvider liveUtmExtraParamsProvider;
    public ILocationPickerService locationPickerService;
    public ILoggerService loggerService;
    public IMatchAICommentaryService matchAICommentaryService;
    public IMatchViolationEventHelper matchViolationEventHelper;
    public IMessageService messageService;
    public IMicRoomService micRoomService;
    public IModeratorService moderatorService;
    public IMultiGuestRenderEffectService multiGuestRenderEffectService;
    public IMultiGuestV3InternalServiceV2 multiGuestV3InternalServiceV2;
    public IMultiHostCrossAdapter multiHostCrossAdapter;
    public IMultiHostService multiHostService;
    public IMultiImageLoader multiImageLoader;
    public IMusicGiftService musicGiftService;
    public INetworkService networkService;
    public IPTFService pTFService;
    public IPadAutoRotateScreenService padAutoRotateScreenService;
    public IPadMultiScreenService padMultiScreenService;
    public IPcsService pcsService;
    public IPerformanceService performanceService;
    public IPinCardService pinCardService;
    public IProgrammedLiveService programmedLiveService;
    public IPublicScreenService publicScreenService;
    public IPullStreamService pullStreamService;
    public IQAService qAService;
    public IQuickCoHostService quickCoHostService;
    public IRankService rankService;
    public IRevenueService revenueService;
    public IRevenueStrategyService revenueStrategyService;
    public IRoomFunctionService roomFunctionService;
    public IRoomStickerOuterService roomStickerOuterService;
    public final Class<?>[] serviceTypes = {ILiveFeedApiService.class, ICommentService.class, IActionHandlerService.class, IAdminSettingService.class, ILiveClientAIService.class, ILiveFeaturesService.class, ILiveTriggerService.class, IAIReplyAnchorManagerService.class, IAIReplyWatcherManagerService.class, IBannerService.class, IBillboardService.class, IBroadcastService.class, ILiveBroadcastLifecycleExposed.class, IDecorationLogService.class, IDecorationService.class, IBrowserService.class, IGamePartnershipWebviewDialogService.class, IHostJsbRegisterService.class, IHybridContainerManageService.class, IHybridContainerService.class, IHybridLegacyStorageService.class, IHybridMonitorService.class, IHybridPBService.class, IHybridPerformanceService.class, IHybridPropsService.class, IHybridStorageService.class, ILiveSparkService.class, ISheetPanelService.class, IDefinitionService.class, IEPIStrategyService.class, IEffectService.class, IRoomFunctionService.class, IGameTopicService.class, IGiftReminderService.class, IGiftService.class, IGiftTestService.class, ILiveGiftDelegatePlayerService.class, IGiftAnchorPanelService.class, IHashTagService.class, IapService.class, ILayerService.class, ILiveDecisionService.class, IHangoutPreviewStateProvider.class, IInteractService.class, IMatchViolationEventHelper.class, IMultiGuestRenderEffectService.class, ILiveCompetitionExternalService.class, ILiveCompetitionInternalService.class, ILiveMatchService.class, IMatchAICommentaryService.class, IMultiGuestV3InternalServiceV2.class, IQuickCoHostService.class, IMultiHostCrossAdapter.class, IMultiHostService.class, IPullStreamService.class, ILiveMarketingService.class, IMicRoomService.class, IModeratorService.class, IBusinessAvoidConflictNotifyService.class, ILiveNotifyService.class, IPinCardService.class, ILiveProfileService.class, IProgrammedLiveService.class, ICrmActivityTipsService.class, IPublicScreenService.class, IEnigmaPublicScreenService.class, IGoLiveIdeasService.class, ILiveShowRoomIntroService.class, IQAService.class, IShareService.class, IShortTouchService.class, IBcToggleService.class, ILiveShopBagSlotManager.class, ISlotService.class, IToolbarBtmService.class, IToolbarService.class, IUnityAnimationService.class, IUserInfoWidgetService.class, IUserManageService.class, IWalletExceptionService.class, IWalletService.class, ILocationPickerService.class, IBarrageService.class, ICoinIncentiveService.class, IRevenueService.class, IAnnouncementService.class, ILiveAsrHostService.class, IEnigmaPurchaseService.class, IEnigmaService.class, IGoodyBagService.class, IGuardianService.class, IUserLevelService.class, IMultiImageLoader.class, IStarCommentService.class, IRevenueStrategyService.class, ITreasureBoxService.class, IDebugService.class, IDonationStickerOuterService.class, ILiveEventStickerService.class, IRoomStickerOuterService.class, ILiveEventService.class, IGameLinkMicService.class, IGamePartnershipService.class, IGameService.class, IGameAnchorService.class, IGameDualDeviceService.class, IGamecommonService.class, IGamevegasdkService.class, IImageService.class, ILinkCoreService.class, ILinkMicService.class, ILiveAvatarService.class, ILoggerService.class, IMusicGiftService.class, INetworkService.class, IPcsService.class, ILeadgenProfileDebugService.class, IPerformanceService.class, ISubscribeService.class, ISubscriptionStatusService.class, ILiveUtmExtraParamsProvider.class, IGroupLiveService.class, IInteractionEngineFactory.class, IPadAutoRotateScreenService.class, IPadMultiScreenService.class, LiveMemoryTrigger.class, IRankService.class, ILiveEffectRenderService.class, IFansClubService.class, IUserLevelBackService.class, ILinkMicInteractAbilityService.class, IVariantCardService.class, IWatchLiveService.class, IClearScreenService.class, ILivePushService.class, IBusinessAvoidanceService.class, ILiveHostCrossRoomEventHelper.class, ILiveFeatureCenterService.class, ILiveStrategyCenterService.class, IMessageService.class, IPTFService.class, ILiveGiftAlphaPlayerService.class, IClothoRoomPortProvider.class, IClotho1v1BusinessService.class, IClothoBusinessService.class, ILiveSocialKmpFoundationService.class, IHangoutCmpService.class, IHangoutFeedRequestService.class, ILiveDanceService.class};
    public IShareService shareService;
    public ISheetPanelService sheetPanelService;
    public IShortTouchService shortTouchService;
    public ISlotService slotService;
    public IStarCommentService starCommentService;
    public ISubscribeService subscribeService;
    public ISubscriptionStatusService subscriptionStatusService;
    public IToolbarBtmService toolbarBtmService;
    public IToolbarService toolbarService;
    public ITreasureBoxService treasureBoxService;
    public IUnityAnimationService unityAnimationService;
    public IUserInfoWidgetService userInfoWidgetService;
    public IUserLevelBackService userLevelBackService;
    public IUserLevelService userLevelService;
    public IUserManageService userManageService;
    public IVariantCardService variantCardService;
    public IWalletExceptionService walletExceptionService;
    public IWalletService walletService;
    public IWatchLiveService watchLiveService;

    private final int getServiceType(Class<?> cls) {
        int length = this.serviceTypes.length;
        for (int i = 0; i < length; i++) {
            if (Intrinsics.LJI(cls, this.serviceTypes[i])) {
                return i;
            }
        }
        return -1;
    }

    public <T extends 04jR> T getService(Class<T> cls) {
        if (cls == null) {
            return null;
        }
        switch (getServiceType(cls)) {
            case 0:
                if (this.liveFeedApiService == null) {
                    synchronized (cls) {
                        if (this.liveFeedApiService == null) {
                            FeedUrlService feedUrlService = new FeedUrlService();
                            feedUrlService.onInit();
                            this.liveFeedApiService = feedUrlService;
                        }
                    }
                }
                ILiveFeedApiService iLiveFeedApiService = this.liveFeedApiService;
                if (iLiveFeedApiService instanceof 04jR) {
                    return iLiveFeedApiService;
                }
                return null;
            case 1:
                if (this.commentService == null) {
                    synchronized (cls) {
                        if (this.commentService == null) {
                            this.commentService = new CommentService();
                        }
                    }
                }
                ICommentService iCommentService = this.commentService;
                if (iCommentService instanceof 04jR) {
                    return iCommentService;
                }
                return null;
            case 2:
                if (this.actionHandlerService == null) {
                    synchronized (cls) {
                        if (this.actionHandlerService == null) {
                            ActionHandlerService actionHandlerService = new ActionHandlerService();
                            actionHandlerService.onInit();
                            this.actionHandlerService = actionHandlerService;
                        }
                    }
                }
                IActionHandlerService iActionHandlerService = this.actionHandlerService;
                if (iActionHandlerService instanceof 04jR) {
                    return iActionHandlerService;
                }
                return null;
            case 3:
                if (this.adminSettingService == null) {
                    synchronized (cls) {
                        if (this.adminSettingService == null) {
                            this.adminSettingService = new AdminSettingService();
                        }
                    }
                }
                IAdminSettingService iAdminSettingService = this.adminSettingService;
                if (iAdminSettingService instanceof 04jR) {
                    return iAdminSettingService;
                }
                return null;
            case 4:
                if (this.liveClientAIService == null) {
                    synchronized (cls) {
                        if (this.liveClientAIService == null) {
                            this.liveClientAIService = new LiveClientAIServiceImpl();
                        }
                    }
                }
                ILiveClientAIService iLiveClientAIService = this.liveClientAIService;
                if (iLiveClientAIService instanceof 04jR) {
                    return iLiveClientAIService;
                }
                return null;
            case 5:
                if (this.liveFeaturesService == null) {
                    synchronized (cls) {
                        if (this.liveFeaturesService == null) {
                            this.liveFeaturesService = new LiveFeaturesServiceImpl();
                        }
                    }
                }
                ILiveFeaturesService iLiveFeaturesService = this.liveFeaturesService;
                if (iLiveFeaturesService instanceof 04jR) {
                    return iLiveFeaturesService;
                }
                return null;
            case 6:
                if (this.liveTriggerService == null) {
                    synchronized (cls) {
                        if (this.liveTriggerService == null) {
                            this.liveTriggerService = new LiveTriggerServiceImpl();
                        }
                    }
                }
                ILiveTriggerService iLiveTriggerService = this.liveTriggerService;
                if (iLiveTriggerService instanceof 04jR) {
                    return iLiveTriggerService;
                }
                return null;
            case Http2.TYPE_GOAWAY /* 7 */:
                if (this.aIReplyAnchorManagerService == null) {
                    synchronized (cls) {
                        if (this.aIReplyAnchorManagerService == null) {
                            AIReplyAnchorManagerService aIReplyAnchorManagerService = new AIReplyAnchorManagerService();
                            aIReplyAnchorManagerService.onInit();
                            this.aIReplyAnchorManagerService = aIReplyAnchorManagerService;
                        }
                    }
                }
                IAIReplyAnchorManagerService iAIReplyAnchorManagerService = this.aIReplyAnchorManagerService;
                if (iAIReplyAnchorManagerService instanceof 04jR) {
                    return iAIReplyAnchorManagerService;
                }
                return null;
            case 8:
                if (this.aIReplyWatcherManagerService == null) {
                    synchronized (cls) {
                        if (this.aIReplyWatcherManagerService == null) {
                            AIReplyWatcherManagerService aIReplyWatcherManagerService = new AIReplyWatcherManagerService();
                            aIReplyWatcherManagerService.onInit();
                            this.aIReplyWatcherManagerService = aIReplyWatcherManagerService;
                        }
                    }
                }
                IAIReplyWatcherManagerService iAIReplyWatcherManagerService = this.aIReplyWatcherManagerService;
                if (iAIReplyWatcherManagerService instanceof 04jR) {
                    return iAIReplyWatcherManagerService;
                }
                return null;
            case 9:
                if (this.bannerService == null) {
                    synchronized (cls) {
                        if (this.bannerService == null) {
                            this.bannerService = new BannerService();
                        }
                    }
                }
                IBannerService iBannerService = this.bannerService;
                if (iBannerService instanceof 04jR) {
                    return iBannerService;
                }
                return null;
            case 10:
                if (this.billboardService == null) {
                    synchronized (cls) {
                        if (this.billboardService == null) {
                            this.billboardService = new BillboardService();
                        }
                    }
                }
                IBillboardService iBillboardService = this.billboardService;
                if (iBillboardService instanceof 04jR) {
                    return iBillboardService;
                }
                return null;
            case BdTuring.TYPE_EMAIL /* 11 */:
                if (this.broadcastService == null) {
                    synchronized (cls) {
                        if (this.broadcastService == null) {
                            BroadcastService broadcastService = new BroadcastService();
                            broadcastService.onInit();
                            this.broadcastService = broadcastService;
                        }
                    }
                }
                IBroadcastService iBroadcastService = this.broadcastService;
                if (iBroadcastService instanceof 04jR) {
                    return iBroadcastService;
                }
                return null;
            case 12:
                if (this.liveBroadcastLifecycleExposed == null) {
                    synchronized (cls) {
                        if (this.liveBroadcastLifecycleExposed == null) {
                            LiveBroadcastLifecycleExposed liveBroadcastLifecycleExposed = new LiveBroadcastLifecycleExposed();
                            liveBroadcastLifecycleExposed.onInit();
                            this.liveBroadcastLifecycleExposed = liveBroadcastLifecycleExposed;
                        }
                    }
                }
                ILiveBroadcastLifecycleExposed iLiveBroadcastLifecycleExposed = this.liveBroadcastLifecycleExposed;
                if (iLiveBroadcastLifecycleExposed instanceof 04jR) {
                    return iLiveBroadcastLifecycleExposed;
                }
                return null;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                if (this.decorationLogService == null) {
                    synchronized (cls) {
                        if (this.decorationLogService == null) {
                            DecorationLogService decorationLogService = new DecorationLogService();
                            decorationLogService.onInit();
                            this.decorationLogService = decorationLogService;
                        }
                    }
                }
                IDecorationLogService iDecorationLogService = this.decorationLogService;
                if (iDecorationLogService instanceof 04jR) {
                    return iDecorationLogService;
                }
                return null;
            case 14:
                if (this.decorationService == null) {
                    synchronized (cls) {
                        if (this.decorationService == null) {
                            DecorationService decorationService = new DecorationService();
                            decorationService.onInit();
                            this.decorationService = decorationService;
                        }
                    }
                }
                IDecorationService iDecorationService = this.decorationService;
                if (iDecorationService instanceof 04jR) {
                    return iDecorationService;
                }
                return null;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                if (this.browserService == null) {
                    synchronized (cls) {
                        if (this.browserService == null) {
                            this.browserService = new BrowserService();
                        }
                    }
                }
                IBrowserService iBrowserService = this.browserService;
                if (iBrowserService instanceof 04jR) {
                    return iBrowserService;
                }
                return null;
            case 16:
                if (this.gamePartnershipWebviewDialogService == null) {
                    synchronized (cls) {
                        if (this.gamePartnershipWebviewDialogService == null) {
                            this.gamePartnershipWebviewDialogService = new GamePartnershipWebviewDialogDummyService();
                        }
                    }
                }
                IGamePartnershipWebviewDialogService iGamePartnershipWebviewDialogService = this.gamePartnershipWebviewDialogService;
                if (iGamePartnershipWebviewDialogService instanceof 04jR) {
                    return iGamePartnershipWebviewDialogService;
                }
                return null;
            case 17:
                if (this.hostJsbRegisterService == null) {
                    synchronized (cls) {
                        if (this.hostJsbRegisterService == null) {
                            this.hostJsbRegisterService = new HostJsbRegisterService();
                        }
                    }
                }
                IHostJsbRegisterService iHostJsbRegisterService = this.hostJsbRegisterService;
                if (iHostJsbRegisterService instanceof 04jR) {
                    return iHostJsbRegisterService;
                }
                return null;
            case 18:
                if (this.hybridContainerManageService == null) {
                    synchronized (cls) {
                        if (this.hybridContainerManageService == null) {
                            this.hybridContainerManageService = new HybridContainerManageService();
                        }
                    }
                }
                IHybridContainerManageService iHybridContainerManageService = this.hybridContainerManageService;
                if (iHybridContainerManageService instanceof 04jR) {
                    return iHybridContainerManageService;
                }
                return null;
            case 19:
                if (this.hybridContainerService == null) {
                    synchronized (cls) {
                        if (this.hybridContainerService == null) {
                            this.hybridContainerService = new HybridContainerService();
                        }
                    }
                }
                IHybridContainerService iHybridContainerService = this.hybridContainerService;
                if (iHybridContainerService instanceof 04jR) {
                    return iHybridContainerService;
                }
                return null;
            case 20:
                if (this.hybridLegacyStorageService == null) {
                    synchronized (cls) {
                        if (this.hybridLegacyStorageService == null) {
                            this.hybridLegacyStorageService = new HybridLegacyStorageService();
                        }
                    }
                }
                IHybridLegacyStorageService iHybridLegacyStorageService = this.hybridLegacyStorageService;
                if (iHybridLegacyStorageService instanceof 04jR) {
                    return iHybridLegacyStorageService;
                }
                return null;
            case 21:
                if (this.hybridMonitorService == null) {
                    synchronized (cls) {
                        if (this.hybridMonitorService == null) {
                            this.hybridMonitorService = new HybridMonitorService();
                        }
                    }
                }
                IHybridMonitorService iHybridMonitorService = this.hybridMonitorService;
                if (iHybridMonitorService instanceof 04jR) {
                    return iHybridMonitorService;
                }
                return null;
            case 22:
                if (this.hybridPBService == null) {
                    synchronized (cls) {
                        if (this.hybridPBService == null) {
                            this.hybridPBService = new HybridPBService();
                        }
                    }
                }
                IHybridPBService iHybridPBService = this.hybridPBService;
                if (iHybridPBService instanceof 04jR) {
                    return iHybridPBService;
                }
                return null;
            case 23:
                if (this.hybridPerformanceService == null) {
                    synchronized (cls) {
                        if (this.hybridPerformanceService == null) {
                            this.hybridPerformanceService = new HybridPerformanceService();
                        }
                    }
                }
                IHybridPerformanceService iHybridPerformanceService = this.hybridPerformanceService;
                if (iHybridPerformanceService instanceof 04jR) {
                    return iHybridPerformanceService;
                }
                return null;
            case 24:
                if (this.hybridPropsService == null) {
                    synchronized (cls) {
                        if (this.hybridPropsService == null) {
                            this.hybridPropsService = new HybridPropsService();
                        }
                    }
                }
                IHybridPropsService iHybridPropsService = this.hybridPropsService;
                if (iHybridPropsService instanceof 04jR) {
                    return iHybridPropsService;
                }
                return null;
            case 25:
                if (this.hybridStorageService == null) {
                    synchronized (cls) {
                        if (this.hybridStorageService == null) {
                            this.hybridStorageService = new HybridStorageService();
                        }
                    }
                }
                IHybridStorageService iHybridStorageService = this.hybridStorageService;
                if (iHybridStorageService instanceof 04jR) {
                    return iHybridStorageService;
                }
                return null;
            case 26:
                if (this.liveSparkService == null) {
                    synchronized (cls) {
                        if (this.liveSparkService == null) {
                            this.liveSparkService = new LiveSparkService();
                        }
                    }
                }
                ILiveSparkService iLiveSparkService = this.liveSparkService;
                if (iLiveSparkService instanceof 04jR) {
                    return iLiveSparkService;
                }
                return null;
            case 27:
                if (this.sheetPanelService == null) {
                    synchronized (cls) {
                        if (this.sheetPanelService == null) {
                            this.sheetPanelService = new SheetPanelService();
                        }
                    }
                }
                ISheetPanelService iSheetPanelService = this.sheetPanelService;
                if (iSheetPanelService instanceof 04jR) {
                    return iSheetPanelService;
                }
                return null;
            case 28:
                if (this.definitionService == null) {
                    synchronized (cls) {
                        if (this.definitionService == null) {
                            this.definitionService = new DefinitionService();
                        }
                    }
                }
                IDefinitionService iDefinitionService = this.definitionService;
                if (iDefinitionService instanceof 04jR) {
                    return iDefinitionService;
                }
                return null;
            case 29:
                if (this.ePIStrategyService == null) {
                    synchronized (cls) {
                        if (this.ePIStrategyService == null) {
                            this.ePIStrategyService = new EPIStrategyService();
                        }
                    }
                }
                IEPIStrategyService iEPIStrategyService = this.ePIStrategyService;
                if (iEPIStrategyService instanceof 04jR) {
                    return iEPIStrategyService;
                }
                return null;
            case 30:
                if (this.effectService == null) {
                    synchronized (cls) {
                        if (this.effectService == null) {
                            EffectService effectService = new EffectService();
                            effectService.onInit();
                            this.effectService = effectService;
                        }
                    }
                }
                IEffectService iEffectService = this.effectService;
                if (iEffectService instanceof 04jR) {
                    return iEffectService;
                }
                return null;
            case 31:
                if (this.roomFunctionService == null) {
                    synchronized (cls) {
                        if (this.roomFunctionService == null) {
                            RoomFunctionService roomFunctionService = new RoomFunctionService();
                            roomFunctionService.onInit();
                            this.roomFunctionService = roomFunctionService;
                        }
                    }
                }
                IRoomFunctionService iRoomFunctionService = this.roomFunctionService;
                if (iRoomFunctionService instanceof 04jR) {
                    return iRoomFunctionService;
                }
                return null;
            case 32:
                if (this.gameTopicService == null) {
                    synchronized (cls) {
                        if (this.gameTopicService == null) {
                            this.gameTopicService = new GameTopicService();
                        }
                    }
                }
                IGameTopicService iGameTopicService = this.gameTopicService;
                if (iGameTopicService instanceof 04jR) {
                    return iGameTopicService;
                }
                return null;
            case 33:
                if (this.giftReminderService == null) {
                    synchronized (cls) {
                        if (this.giftReminderService == null) {
                            this.giftReminderService = new GiftReminderService();
                        }
                    }
                }
                IGiftReminderService iGiftReminderService = this.giftReminderService;
                if (iGiftReminderService instanceof 04jR) {
                    return iGiftReminderService;
                }
                return null;
            case 34:
                if (this.giftService == null) {
                    synchronized (cls) {
                        if (this.giftService == null) {
                            GiftServiceKt giftServiceKt = new GiftServiceKt();
                            giftServiceKt.onInit();
                            this.giftService = giftServiceKt;
                        }
                    }
                }
                IGiftService iGiftService = this.giftService;
                if (iGiftService instanceof 04jR) {
                    return iGiftService;
                }
                return null;
            case 35:
                if (this.giftTestService == null) {
                    synchronized (cls) {
                        if (this.giftTestService == null) {
                            this.giftTestService = new GiftTestService();
                        }
                    }
                }
                IGiftTestService iGiftTestService = this.giftTestService;
                if (iGiftTestService instanceof 04jR) {
                    return iGiftTestService;
                }
                return null;
            case 36:
                if (this.liveGiftDelegatePlayerService == null) {
                    synchronized (cls) {
                        if (this.liveGiftDelegatePlayerService == null) {
                            LiveGiftDelegatePlayerService liveGiftDelegatePlayerService = new LiveGiftDelegatePlayerService();
                            liveGiftDelegatePlayerService.onInit();
                            this.liveGiftDelegatePlayerService = liveGiftDelegatePlayerService;
                        }
                    }
                }
                ILiveGiftDelegatePlayerService iLiveGiftDelegatePlayerService = this.liveGiftDelegatePlayerService;
                if (iLiveGiftDelegatePlayerService instanceof 04jR) {
                    return iLiveGiftDelegatePlayerService;
                }
                return null;
            case 37:
                if (this.giftAnchorPanelService == null) {
                    synchronized (cls) {
                        if (this.giftAnchorPanelService == null) {
                            this.giftAnchorPanelService = new GiftAnchorPanelServiceImpl();
                        }
                    }
                }
                IGiftAnchorPanelService iGiftAnchorPanelService = this.giftAnchorPanelService;
                if (iGiftAnchorPanelService instanceof 04jR) {
                    return iGiftAnchorPanelService;
                }
                return null;
            case 38:
                if (this.hashTagService == null) {
                    synchronized (cls) {
                        if (this.hashTagService == null) {
                            this.hashTagService = new HashTagService();
                        }
                    }
                }
                IHashTagService iHashTagService = this.hashTagService;
                if (iHashTagService instanceof 04jR) {
                    return iHashTagService;
                }
                return null;
            case 39:
                if (this.apService == null) {
                    synchronized (cls) {
                        if (this.apService == null) {
                            this.apService = new IapServiceClass();
                        }
                    }
                }
                IapService iapService = this.apService;
                if (iapService instanceof 04jR) {
                    return iapService;
                }
                return null;
            case 40:
                if (this.layerService == null) {
                    synchronized (cls) {
                        if (this.layerService == null) {
                            this.layerService = new LayerService();
                        }
                    }
                }
                ILayerService iLayerService = this.layerService;
                if (iLayerService instanceof 04jR) {
                    return iLayerService;
                }
                return null;
            case 41:
                if (this.liveDecisionService == null) {
                    synchronized (cls) {
                        if (this.liveDecisionService == null) {
                            LiveDecisionService liveDecisionService = new LiveDecisionService();
                            liveDecisionService.onInit();
                            this.liveDecisionService = liveDecisionService;
                        }
                    }
                }
                ILiveDecisionService iLiveDecisionService = this.liveDecisionService;
                if (iLiveDecisionService instanceof 04jR) {
                    return iLiveDecisionService;
                }
                return null;
            case 42:
                if (this.hangoutPreviewStateProvider == null) {
                    synchronized (cls) {
                        if (this.hangoutPreviewStateProvider == null) {
                            HangoutPreviewStateProviderImpl hangoutPreviewStateProviderImpl = new HangoutPreviewStateProviderImpl();
                            hangoutPreviewStateProviderImpl.onInit();
                            this.hangoutPreviewStateProvider = hangoutPreviewStateProviderImpl;
                        }
                    }
                }
                IHangoutPreviewStateProvider iHangoutPreviewStateProvider = this.hangoutPreviewStateProvider;
                if (iHangoutPreviewStateProvider instanceof 04jR) {
                    return iHangoutPreviewStateProvider;
                }
                return null;
            case 43:
                if (this.interactService == null) {
                    synchronized (cls) {
                        if (this.interactService == null) {
                            InteractService interactService = new InteractService();
                            interactService.onInit();
                            this.interactService = interactService;
                        }
                    }
                }
                IInteractService iInteractService = this.interactService;
                if (iInteractService instanceof 04jR) {
                    return iInteractService;
                }
                return null;
            case 44:
                if (this.matchViolationEventHelper == null) {
                    synchronized (cls) {
                        if (this.matchViolationEventHelper == null) {
                            MatchViolationEventHelper matchViolationEventHelper = new MatchViolationEventHelper();
                            matchViolationEventHelper.onInit();
                            this.matchViolationEventHelper = matchViolationEventHelper;
                        }
                    }
                }
                IMatchViolationEventHelper iMatchViolationEventHelper = this.matchViolationEventHelper;
                if (iMatchViolationEventHelper instanceof 04jR) {
                    return iMatchViolationEventHelper;
                }
                return null;
            case 45:
                if (this.multiGuestRenderEffectService == null) {
                    synchronized (cls) {
                        if (this.multiGuestRenderEffectService == null) {
                            MultiGuestRenderEffectService multiGuestRenderEffectService = new MultiGuestRenderEffectService();
                            multiGuestRenderEffectService.onInit();
                            this.multiGuestRenderEffectService = multiGuestRenderEffectService;
                        }
                    }
                }
                IMultiGuestRenderEffectService iMultiGuestRenderEffectService = this.multiGuestRenderEffectService;
                if (iMultiGuestRenderEffectService instanceof 04jR) {
                    return iMultiGuestRenderEffectService;
                }
                return null;
            case 46:
                if (this.liveCompetitionExternalService == null) {
                    synchronized (cls) {
                        if (this.liveCompetitionExternalService == null) {
                            this.liveCompetitionExternalService = new LiveCompetitionExternalServiceImpl();
                        }
                    }
                }
                ILiveCompetitionExternalService iLiveCompetitionExternalService = this.liveCompetitionExternalService;
                if (iLiveCompetitionExternalService instanceof 04jR) {
                    return iLiveCompetitionExternalService;
                }
                return null;
            case 47:
                if (this.liveCompetitionInternalService == null) {
                    synchronized (cls) {
                        if (this.liveCompetitionInternalService == null) {
                            this.liveCompetitionInternalService = new LiveCompetitionInternalServiceImpl();
                        }
                    }
                }
                ILiveCompetitionInternalService iLiveCompetitionInternalService = this.liveCompetitionInternalService;
                if (iLiveCompetitionInternalService instanceof 04jR) {
                    return iLiveCompetitionInternalService;
                }
                return null;
            case 48:
                if (this.liveMatchService == null) {
                    synchronized (cls) {
                        if (this.liveMatchService == null) {
                            this.liveMatchService = new LiveMatchService();
                        }
                    }
                }
                ILiveMatchService iLiveMatchService = this.liveMatchService;
                if (iLiveMatchService instanceof 04jR) {
                    return iLiveMatchService;
                }
                return null;
            case 49:
                if (this.matchAICommentaryService == null) {
                    synchronized (cls) {
                        if (this.matchAICommentaryService == null) {
                            this.matchAICommentaryService = new MatchAICommentaryService();
                        }
                    }
                }
                IMatchAICommentaryService iMatchAICommentaryService = this.matchAICommentaryService;
                if (iMatchAICommentaryService instanceof 04jR) {
                    return iMatchAICommentaryService;
                }
                return null;
            case HookCallback.PRIORITY_DEFAULT /* 50 */:
                if (this.multiGuestV3InternalServiceV2 == null) {
                    synchronized (cls) {
                        if (this.multiGuestV3InternalServiceV2 == null) {
                            this.multiGuestV3InternalServiceV2 = new MultiGuestV3InternalServiceImplV2();
                        }
                    }
                }
                IMultiGuestV3InternalServiceV2 iMultiGuestV3InternalServiceV2 = this.multiGuestV3InternalServiceV2;
                if (iMultiGuestV3InternalServiceV2 instanceof 04jR) {
                    return iMultiGuestV3InternalServiceV2;
                }
                return null;
            case 51:
                if (this.quickCoHostService == null) {
                    synchronized (cls) {
                        if (this.quickCoHostService == null) {
                            this.quickCoHostService = new QuickCoHostService();
                        }
                    }
                }
                IQuickCoHostService iQuickCoHostService = this.quickCoHostService;
                if (iQuickCoHostService instanceof 04jR) {
                    return iQuickCoHostService;
                }
                return null;
            case 52:
                if (this.multiHostCrossAdapter == null) {
                    synchronized (cls) {
                        if (this.multiHostCrossAdapter == null) {
                            this.multiHostCrossAdapter = new MultiHostCrossAdapterImpl();
                        }
                    }
                }
                IMultiHostCrossAdapter iMultiHostCrossAdapter = this.multiHostCrossAdapter;
                if (iMultiHostCrossAdapter instanceof 04jR) {
                    return iMultiHostCrossAdapter;
                }
                return null;
            case 53:
                if (this.multiHostService == null) {
                    synchronized (cls) {
                        if (this.multiHostService == null) {
                            this.multiHostService = new MultiHostServiceWrapper();
                        }
                    }
                }
                IMultiHostService iMultiHostService = this.multiHostService;
                if (iMultiHostService instanceof 04jR) {
                    return iMultiHostService;
                }
                return null;
            case 54:
                if (this.pullStreamService == null) {
                    synchronized (cls) {
                        if (this.pullStreamService == null) {
                            final PullStreamService pullStreamService = new PullStreamService();
                            if (LiveServiceManagerOptSetting.enable()) {
                                02yS.LIZIZ().submit(new Runnable() { // from class: X.1LRB
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        PullStreamService pullStreamService2 = pullStreamService;
                                        02xm.LIZ("PullStreamService@76ad.onInit$1L");
                                        pullStreamService2.getClass();
                                        0FeD.LIZ = new 0FeC();
                                        02xm.LIZIZ("PullStreamService@76ad.onInit$1L");
                                    }
                                });
                            } else {
                                0FeD.LIZ = new 0FeC();
                            }
                            this.pullStreamService = pullStreamService;
                        }
                    }
                }
                IPullStreamService iPullStreamService = this.pullStreamService;
                if (iPullStreamService instanceof 04jR) {
                    return iPullStreamService;
                }
                return null;
            case 55:
                if (this.liveMarketingService == null) {
                    synchronized (cls) {
                        if (this.liveMarketingService == null) {
                            this.liveMarketingService = new LiveMarketingService();
                        }
                    }
                }
                ILiveMarketingService iLiveMarketingService = this.liveMarketingService;
                if (iLiveMarketingService instanceof 04jR) {
                    return iLiveMarketingService;
                }
                return null;
            case 56:
                if (this.micRoomService == null) {
                    synchronized (cls) {
                        if (this.micRoomService == null) {
                            this.micRoomService = new MicRoomService();
                        }
                    }
                }
                IMicRoomService iMicRoomService = this.micRoomService;
                if (iMicRoomService instanceof 04jR) {
                    return iMicRoomService;
                }
                return null;
            case 57:
                if (this.moderatorService == null) {
                    synchronized (cls) {
                        if (this.moderatorService == null) {
                            this.moderatorService = new ModeratorService();
                        }
                    }
                }
                IModeratorService iModeratorService = this.moderatorService;
                if (iModeratorService instanceof 04jR) {
                    return iModeratorService;
                }
                return null;
            case 58:
                if (this.businessAvoidConflictNotifyService == null) {
                    synchronized (cls) {
                        if (this.businessAvoidConflictNotifyService == null) {
                            this.businessAvoidConflictNotifyService = new BusinessAvoidConflictNotifyService();
                        }
                    }
                }
                IBusinessAvoidConflictNotifyService iBusinessAvoidConflictNotifyService = this.businessAvoidConflictNotifyService;
                if (iBusinessAvoidConflictNotifyService instanceof 04jR) {
                    return iBusinessAvoidConflictNotifyService;
                }
                return null;
            case 59:
                if (this.liveNotifyService == null) {
                    synchronized (cls) {
                        if (this.liveNotifyService == null) {
                            this.liveNotifyService = new LiveNotifyService();
                        }
                    }
                }
                ILiveNotifyService iLiveNotifyService = this.liveNotifyService;
                if (iLiveNotifyService instanceof 04jR) {
                    return iLiveNotifyService;
                }
                return null;
            case 60:
                if (this.pinCardService == null) {
                    synchronized (cls) {
                        if (this.pinCardService == null) {
                            this.pinCardService = new PinCardService();
                        }
                    }
                }
                IPinCardService iPinCardService = this.pinCardService;
                if (iPinCardService instanceof 04jR) {
                    return iPinCardService;
                }
                return null;
            case 61:
                if (this.liveProfileService == null) {
                    synchronized (cls) {
                        if (this.liveProfileService == null) {
                            this.liveProfileService = new LiveProfileService();
                        }
                    }
                }
                ILiveProfileService iLiveProfileService = this.liveProfileService;
                if (iLiveProfileService instanceof 04jR) {
                    return iLiveProfileService;
                }
                return null;
            case 62:
                if (this.programmedLiveService == null) {
                    synchronized (cls) {
                        if (this.programmedLiveService == null) {
                            this.programmedLiveService = new ProgrammedLiveService();
                        }
                    }
                }
                IProgrammedLiveService iProgrammedLiveService = this.programmedLiveService;
                if (iProgrammedLiveService instanceof 04jR) {
                    return iProgrammedLiveService;
                }
                return null;
            case 63:
                if (this.crmActivityTipsService == null) {
                    synchronized (cls) {
                        if (this.crmActivityTipsService == null) {
                            this.crmActivityTipsService = new CrmActivityTipsService();
                        }
                    }
                }
                ICrmActivityTipsService iCrmActivityTipsService = this.crmActivityTipsService;
                if (iCrmActivityTipsService instanceof 04jR) {
                    return iCrmActivityTipsService;
                }
                return null;
            case 64:
                if (this.publicScreenService == null) {
                    synchronized (cls) {
                        if (this.publicScreenService == null) {
                            PublicScreenService publicScreenService = new PublicScreenService();
                            publicScreenService.onInit();
                            this.publicScreenService = publicScreenService;
                        }
                    }
                }
                IPublicScreenService iPublicScreenService = this.publicScreenService;
                if (iPublicScreenService instanceof 04jR) {
                    return iPublicScreenService;
                }
                return null;
            case 65:
                if (this.enigmaPublicScreenService == null) {
                    synchronized (cls) {
                        if (this.enigmaPublicScreenService == null) {
                            this.enigmaPublicScreenService = new EnigmaPublicScreenService();
                        }
                    }
                }
                IEnigmaPublicScreenService iEnigmaPublicScreenService = this.enigmaPublicScreenService;
                if (iEnigmaPublicScreenService instanceof 04jR) {
                    return iEnigmaPublicScreenService;
                }
                return null;
            case 66:
                if (this.goLiveIdeasService == null) {
                    synchronized (cls) {
                        if (this.goLiveIdeasService == null) {
                            this.goLiveIdeasService = new GoLiveIdeasService();
                        }
                    }
                }
                IGoLiveIdeasService iGoLiveIdeasService = this.goLiveIdeasService;
                if (iGoLiveIdeasService instanceof 04jR) {
                    return iGoLiveIdeasService;
                }
                return null;
            case 67:
                if (this.liveShowRoomIntroService == null) {
                    synchronized (cls) {
                        if (this.liveShowRoomIntroService == null) {
                            this.liveShowRoomIntroService = new LiveShowRoomIntroService();
                        }
                    }
                }
                ILiveShowRoomIntroService iLiveShowRoomIntroService = this.liveShowRoomIntroService;
                if (iLiveShowRoomIntroService instanceof 04jR) {
                    return iLiveShowRoomIntroService;
                }
                return null;
            case 68:
                if (this.qAService == null) {
                    synchronized (cls) {
                        if (this.qAService == null) {
                            QAService qAService = new QAService();
                            if (!LiveServiceManagerOptSetting.enable()) {
                                qAService.LL = true;
                                04jJ.LIZJ(IPublicScreenService.class).Jo2(new 0PTz());
                            }
                            this.qAService = qAService;
                        }
                    }
                }
                IQAService iQAService = this.qAService;
                if (iQAService instanceof 04jR) {
                    return iQAService;
                }
                return null;
            case 69:
                if (this.shareService == null) {
                    synchronized (cls) {
                        if (this.shareService == null) {
                            this.shareService = new ShareService();
                        }
                    }
                }
                IShareService iShareService = this.shareService;
                if (iShareService instanceof 04jR) {
                    return iShareService;
                }
                return null;
            case 70:
                if (this.shortTouchService == null) {
                    synchronized (cls) {
                        if (this.shortTouchService == null) {
                            this.shortTouchService = new ShortTouchService();
                        }
                    }
                }
                IShortTouchService iShortTouchService = this.shortTouchService;
                if (iShortTouchService instanceof 04jR) {
                    return iShortTouchService;
                }
                return null;
            case 71:
                if (this.bcToggleService == null) {
                    synchronized (cls) {
                        if (this.bcToggleService == null) {
                            this.bcToggleService = new BcToggleToggleService();
                        }
                    }
                }
                IBcToggleService iBcToggleService = this.bcToggleService;
                if (iBcToggleService instanceof 04jR) {
                    return iBcToggleService;
                }
                return null;
            case 72:
                if (this.liveShopBagSlotManager == null) {
                    synchronized (cls) {
                        if (this.liveShopBagSlotManager == null) {
                            this.liveShopBagSlotManager = new LiveShopBagSlotManagerDummy();
                        }
                    }
                }
                ILiveShopBagSlotManager iLiveShopBagSlotManager = this.liveShopBagSlotManager;
                if (iLiveShopBagSlotManager instanceof 04jR) {
                    return iLiveShopBagSlotManager;
                }
                return null;
            case 73:
                if (this.slotService == null) {
                    synchronized (cls) {
                        if (this.slotService == null) {
                            SlotService slotService = new SlotService();
                            slotService.onInit();
                            this.slotService = slotService;
                        }
                    }
                }
                ISlotService iSlotService = this.slotService;
                if (iSlotService instanceof 04jR) {
                    return iSlotService;
                }
                return null;
            case 74:
                if (this.toolbarBtmService == null) {
                    synchronized (cls) {
                        if (this.toolbarBtmService == null) {
                            this.toolbarBtmService = new ToolbarBtmService();
                        }
                    }
                }
                IToolbarBtmService iToolbarBtmService = this.toolbarBtmService;
                if (iToolbarBtmService instanceof 04jR) {
                    return iToolbarBtmService;
                }
                return null;
            case 75:
                if (this.toolbarService == null) {
                    synchronized (cls) {
                        if (this.toolbarService == null) {
                            this.toolbarService = new ToolbarService();
                        }
                    }
                }
                IToolbarService iToolbarService = this.toolbarService;
                if (iToolbarService instanceof 04jR) {
                    return iToolbarService;
                }
                return null;
            case 76:
                if (this.unityAnimationService == null) {
                    synchronized (cls) {
                        if (this.unityAnimationService == null) {
                            this.unityAnimationService = new UnityAnimationService();
                        }
                    }
                }
                IUnityAnimationService iUnityAnimationService = this.unityAnimationService;
                if (iUnityAnimationService instanceof 04jR) {
                    return iUnityAnimationService;
                }
                return null;
            case 77:
                if (this.userInfoWidgetService == null) {
                    synchronized (cls) {
                        if (this.userInfoWidgetService == null) {
                            this.userInfoWidgetService = new UserInfoWidgetService();
                        }
                    }
                }
                IUserInfoWidgetService iUserInfoWidgetService = this.userInfoWidgetService;
                if (iUserInfoWidgetService instanceof 04jR) {
                    return iUserInfoWidgetService;
                }
                return null;
            case 78:
                if (this.userManageService == null) {
                    synchronized (cls) {
                        if (this.userManageService == null) {
                            this.userManageService = new UserManageService();
                        }
                    }
                }
                IUserManageService iUserManageService = this.userManageService;
                if (iUserManageService instanceof 04jR) {
                    return iUserManageService;
                }
                return null;
            case 79:
                if (this.walletExceptionService == null) {
                    synchronized (cls) {
                        if (this.walletExceptionService == null) {
                            this.walletExceptionService = new WalletExceptionService();
                        }
                    }
                }
                IWalletExceptionService iWalletExceptionService = this.walletExceptionService;
                if (iWalletExceptionService instanceof 04jR) {
                    return iWalletExceptionService;
                }
                return null;
            case 80:
                if (this.walletService == null) {
                    synchronized (cls) {
                        if (this.walletService == null) {
                            WalletService walletService = new WalletService();
                            walletService.onInit();
                            this.walletService = walletService;
                        }
                    }
                }
                IWalletService iWalletService = this.walletService;
                if (iWalletService instanceof 04jR) {
                    return iWalletService;
                }
                return null;
            case 81:
                if (this.locationPickerService == null) {
                    synchronized (cls) {
                        if (this.locationPickerService == null) {
                            this.locationPickerService = new LocationService();
                        }
                    }
                }
                ILocationPickerService iLocationPickerService = this.locationPickerService;
                if (iLocationPickerService instanceof 04jR) {
                    return iLocationPickerService;
                }
                return null;
            case 82:
                if (this.barrageService == null) {
                    synchronized (cls) {
                        if (this.barrageService == null) {
                            this.barrageService = new BarrageServiceImpl();
                        }
                    }
                }
                IBarrageService iBarrageService = this.barrageService;
                if (iBarrageService instanceof 04jR) {
                    return iBarrageService;
                }
                return null;
            case 83:
                if (this.coinIncentiveService == null) {
                    synchronized (cls) {
                        if (this.coinIncentiveService == null) {
                            this.coinIncentiveService = new CoinIncentiveServiceDummy();
                        }
                    }
                }
                ICoinIncentiveService iCoinIncentiveService = this.coinIncentiveService;
                if (iCoinIncentiveService instanceof 04jR) {
                    return iCoinIncentiveService;
                }
                return null;
            case 84:
                if (this.revenueService == null) {
                    synchronized (cls) {
                        if (this.revenueService == null) {
                            RevenueService revenueService = new RevenueService();
                            revenueService.onInit();
                            this.revenueService = revenueService;
                        }
                    }
                }
                IRevenueService iRevenueService = this.revenueService;
                if (iRevenueService instanceof 04jR) {
                    return iRevenueService;
                }
                return null;
            case 85:
                if (this.announcementService == null) {
                    synchronized (cls) {
                        if (this.announcementService == null) {
                            this.announcementService = new AnnouncementService();
                        }
                    }
                }
                IAnnouncementService iAnnouncementService = this.announcementService;
                if (iAnnouncementService instanceof 04jR) {
                    return iAnnouncementService;
                }
                return null;
            case 86:
                if (this.liveAsrHostService == null) {
                    synchronized (cls) {
                        if (this.liveAsrHostService == null) {
                            this.liveAsrHostService = new LiveAsrHostServiceImpl();
                        }
                    }
                }
                ILiveAsrHostService iLiveAsrHostService = this.liveAsrHostService;
                if (iLiveAsrHostService instanceof 04jR) {
                    return iLiveAsrHostService;
                }
                return null;
            case 87:
                if (this.enigmaPurchaseService == null) {
                    synchronized (cls) {
                        if (this.enigmaPurchaseService == null) {
                            this.enigmaPurchaseService = new EnigmaPurchaseService();
                        }
                    }
                }
                IEnigmaPurchaseService iEnigmaPurchaseService = this.enigmaPurchaseService;
                if (iEnigmaPurchaseService instanceof 04jR) {
                    return iEnigmaPurchaseService;
                }
                return null;
            case 88:
                if (this.enigmaService == null) {
                    synchronized (cls) {
                        if (this.enigmaService == null) {
                            this.enigmaService = new EnigmaService();
                        }
                    }
                }
                IEnigmaService iEnigmaService = this.enigmaService;
                if (iEnigmaService instanceof 04jR) {
                    return iEnigmaService;
                }
                return null;
            case 89:
                if (this.goodyBagService == null) {
                    synchronized (cls) {
                        if (this.goodyBagService == null) {
                            this.goodyBagService = new GoodyBagService();
                        }
                    }
                }
                IGoodyBagService iGoodyBagService = this.goodyBagService;
                if (iGoodyBagService instanceof 04jR) {
                    return iGoodyBagService;
                }
                return null;
            case 90:
                if (this.guardianService == null) {
                    synchronized (cls) {
                        if (this.guardianService == null) {
                            this.guardianService = new GuardianService();
                        }
                    }
                }
                IGuardianService iGuardianService = this.guardianService;
                if (iGuardianService instanceof 04jR) {
                    return iGuardianService;
                }
                return null;
            case 91:
                if (this.userLevelService == null) {
                    synchronized (cls) {
                        if (this.userLevelService == null) {
                            this.userLevelService = new UserLevelService();
                        }
                    }
                }
                IUserLevelService iUserLevelService = this.userLevelService;
                if (iUserLevelService instanceof 04jR) {
                    return iUserLevelService;
                }
                return null;
            case 92:
                if (this.multiImageLoader == null) {
                    synchronized (cls) {
                        if (this.multiImageLoader == null) {
                            this.multiImageLoader = new MultiImageLoader();
                        }
                    }
                }
                IMultiImageLoader iMultiImageLoader = this.multiImageLoader;
                if (iMultiImageLoader instanceof 04jR) {
                    return iMultiImageLoader;
                }
                return null;
            case 93:
                if (this.starCommentService == null) {
                    synchronized (cls) {
                        if (this.starCommentService == null) {
                            this.starCommentService = new StarCommentService();
                        }
                    }
                }
                IStarCommentService iStarCommentService = this.starCommentService;
                if (iStarCommentService instanceof 04jR) {
                    return iStarCommentService;
                }
                return null;
            case 94:
                if (this.revenueStrategyService == null) {
                    synchronized (cls) {
                        if (this.revenueStrategyService == null) {
                            this.revenueStrategyService = new RevenueStrategy();
                        }
                    }
                }
                IRevenueStrategyService iRevenueStrategyService = this.revenueStrategyService;
                if (iRevenueStrategyService instanceof 04jR) {
                    return iRevenueStrategyService;
                }
                return null;
            case 95:
                if (this.treasureBoxService == null) {
                    synchronized (cls) {
                        if (this.treasureBoxService == null) {
                            this.treasureBoxService = new TreasureBoxService();
                        }
                    }
                }
                ITreasureBoxService iTreasureBoxService = this.treasureBoxService;
                if (iTreasureBoxService instanceof 04jR) {
                    return iTreasureBoxService;
                }
                return null;
            case 96:
                if (this.debugService == null) {
                    synchronized (cls) {
                        if (this.debugService == null) {
                            this.debugService = new DebugService();
                        }
                    }
                }
                IDebugService iDebugService = this.debugService;
                if (iDebugService instanceof 04jR) {
                    return iDebugService;
                }
                return null;
            case 97:
                if (this.donationStickerOuterService == null) {
                    synchronized (cls) {
                        if (this.donationStickerOuterService == null) {
                            this.donationStickerOuterService = new DonationStickerOuterService();
                        }
                    }
                }
                IDonationStickerOuterService iDonationStickerOuterService = this.donationStickerOuterService;
                if (iDonationStickerOuterService instanceof 04jR) {
                    return iDonationStickerOuterService;
                }
                return null;
            case 98:
                if (this.liveEventStickerService == null) {
                    synchronized (cls) {
                        if (this.liveEventStickerService == null) {
                            this.liveEventStickerService = new LiveEventStickerService();
                        }
                    }
                }
                ILiveEventStickerService iLiveEventStickerService = this.liveEventStickerService;
                if (iLiveEventStickerService instanceof 04jR) {
                    return iLiveEventStickerService;
                }
                return null;
            case 99:
                if (this.roomStickerOuterService == null) {
                    synchronized (cls) {
                        if (this.roomStickerOuterService == null) {
                            RoomStickerOuterService roomStickerOuterService = new RoomStickerOuterService();
                            roomStickerOuterService.onInit();
                            this.roomStickerOuterService = roomStickerOuterService;
                        }
                    }
                }
                IRoomStickerOuterService iRoomStickerOuterService = this.roomStickerOuterService;
                if (iRoomStickerOuterService instanceof 04jR) {
                    return iRoomStickerOuterService;
                }
                return null;
            case 100:
                if (this.liveEventService == null) {
                    synchronized (cls) {
                        if (this.liveEventService == null) {
                            this.liveEventService = new LiveEventService();
                        }
                    }
                }
                ILiveEventService iLiveEventService = this.liveEventService;
                if (iLiveEventService instanceof 04jR) {
                    return iLiveEventService;
                }
                return null;
            case HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS /* 101 */:
                if (this.gameLinkMicService == null) {
                    synchronized (cls) {
                        if (this.gameLinkMicService == null) {
                            this.gameLinkMicService = new GameLinkMicService();
                        }
                    }
                }
                IGameLinkMicService iGameLinkMicService = this.gameLinkMicService;
                if (iGameLinkMicService instanceof 04jR) {
                    return iGameLinkMicService;
                }
                return null;
            case HttpStatusCodesKt.HTTP_PROCESSING /* 102 */:
                if (this.gamePartnershipService == null) {
                    synchronized (cls) {
                        if (this.gamePartnershipService == null) {
                            GamePartnershipService gamePartnershipService = new GamePartnershipService();
                            0JpY r0 = 0JpY.LIZ;
                            r0.getClass();
                            0Cww.LJ(r0);
                            this.gamePartnershipService = gamePartnershipService;
                        }
                    }
                }
                IGamePartnershipService iGamePartnershipService = this.gamePartnershipService;
                if (iGamePartnershipService instanceof 04jR) {
                    return iGamePartnershipService;
                }
                return null;
            case HttpStatusCodesKt.HTTP_EARLY_HINTS /* 103 */:
                if (this.gameService == null) {
                    synchronized (cls) {
                        if (this.gameService == null) {
                            GameService gameService = new GameService();
                            gameService.onInit();
                            this.gameService = gameService;
                        }
                    }
                }
                IGameService iGameService = this.gameService;
                if (iGameService instanceof 04jR) {
                    return iGameService;
                }
                return null;
            case 104:
                if (this.gameAnchorService == null) {
                    synchronized (cls) {
                        if (this.gameAnchorService == null) {
                            this.gameAnchorService = new GameAnchorService();
                        }
                    }
                }
                IGameAnchorService iGameAnchorService = this.gameAnchorService;
                if (iGameAnchorService instanceof 04jR) {
                    return iGameAnchorService;
                }
                return null;
            case 105:
                if (this.gameDualDeviceService == null) {
                    synchronized (cls) {
                        if (this.gameDualDeviceService == null) {
                            this.gameDualDeviceService = new GameDualDeviceService();
                        }
                    }
                }
                IGameDualDeviceService iGameDualDeviceService = this.gameDualDeviceService;
                if (iGameDualDeviceService instanceof 04jR) {
                    return iGameDualDeviceService;
                }
                return null;
            case 106:
                if (this.gamecommonService == null) {
                    synchronized (cls) {
                        if (this.gamecommonService == null) {
                            this.gamecommonService = new GamecommonService();
                        }
                    }
                }
                IGamecommonService iGamecommonService = this.gamecommonService;
                if (iGamecommonService instanceof 04jR) {
                    return iGamecommonService;
                }
                return null;
            case 107:
                if (this.gamevegasdkService == null) {
                    synchronized (cls) {
                        if (this.gamevegasdkService == null) {
                            this.gamevegasdkService = new GamevegasdkService();
                        }
                    }
                }
                IGamevegasdkService iGamevegasdkService = this.gamevegasdkService;
                if (iGamevegasdkService instanceof 04jR) {
                    return iGamevegasdkService;
                }
                return null;
            case 108:
                if (this.imageService == null) {
                    synchronized (cls) {
                        if (this.imageService == null) {
                            this.imageService = new ImageService();
                        }
                    }
                }
                IImageService iImageService = this.imageService;
                if (iImageService instanceof 04jR) {
                    return iImageService;
                }
                return null;
            case 109:
                if (this.linkCoreService == null) {
                    synchronized (cls) {
                        if (this.linkCoreService == null) {
                            this.linkCoreService = new LinkCoreService();
                        }
                    }
                }
                ILinkCoreService iLinkCoreService = this.linkCoreService;
                if (iLinkCoreService instanceof 04jR) {
                    return iLinkCoreService;
                }
                return null;
            case 110:
                if (this.linkMicService == null) {
                    synchronized (cls) {
                        if (this.linkMicService == null) {
                            this.linkMicService = new LinkMicService();
                        }
                    }
                }
                ILinkMicService iLinkMicService = this.linkMicService;
                if (iLinkMicService instanceof 04jR) {
                    return iLinkMicService;
                }
                return null;
            case 111:
                if (this.liveAvatarService == null) {
                    synchronized (cls) {
                        if (this.liveAvatarService == null) {
                            LiveAvatarService liveAvatarService = new LiveAvatarService();
                            liveAvatarService.onInit();
                            this.liveAvatarService = liveAvatarService;
                        }
                    }
                }
                ILiveAvatarService iLiveAvatarService = this.liveAvatarService;
                if (iLiveAvatarService instanceof 04jR) {
                    return iLiveAvatarService;
                }
                return null;
            case 112:
                if (this.loggerService == null) {
                    synchronized (cls) {
                        if (this.loggerService == null) {
                            this.loggerService = new LoggerService();
                        }
                    }
                }
                ILoggerService iLoggerService = this.loggerService;
                if (iLoggerService instanceof 04jR) {
                    return iLoggerService;
                }
                return null;
            case 113:
                if (this.musicGiftService == null) {
                    synchronized (cls) {
                        if (this.musicGiftService == null) {
                            this.musicGiftService = new MusicGiftService();
                        }
                    }
                }
                IMusicGiftService iMusicGiftService = this.musicGiftService;
                if (iMusicGiftService instanceof 04jR) {
                    return iMusicGiftService;
                }
                return null;
            case 114:
                if (this.networkService == null) {
                    synchronized (cls) {
                        if (this.networkService == null) {
                            this.networkService = new NetworkService();
                        }
                    }
                }
                INetworkService iNetworkService = this.networkService;
                if (iNetworkService instanceof 04jR) {
                    return iNetworkService;
                }
                return null;
            case 115:
                if (this.pcsService == null) {
                    synchronized (cls) {
                        if (this.pcsService == null) {
                            PcsService pcsService = new PcsService();
                            pcsService.onInit();
                            this.pcsService = pcsService;
                        }
                    }
                }
                IPcsService iPcsService = this.pcsService;
                if (iPcsService instanceof 04jR) {
                    return iPcsService;
                }
                return null;
            case 116:
                if (this.leadgenProfileDebugService == null) {
                    synchronized (cls) {
                        if (this.leadgenProfileDebugService == null) {
                            this.leadgenProfileDebugService = new LeadgenProfileDebugService();
                        }
                    }
                }
                ILeadgenProfileDebugService iLeadgenProfileDebugService = this.leadgenProfileDebugService;
                if (iLeadgenProfileDebugService instanceof 04jR) {
                    return iLeadgenProfileDebugService;
                }
                return null;
            case 117:
                if (this.performanceService == null) {
                    synchronized (cls) {
                        if (this.performanceService == null) {
                            this.performanceService = new PerformanceService();
                        }
                    }
                }
                IPerformanceService iPerformanceService = this.performanceService;
                if (iPerformanceService instanceof 04jR) {
                    return iPerformanceService;
                }
                return null;
            case 118:
                if (this.subscribeService == null) {
                    synchronized (cls) {
                        if (this.subscribeService == null) {
                            SubscribeService subscribeService = new SubscribeService();
                            subscribeService.onInit();
                            this.subscribeService = subscribeService;
                        }
                    }
                }
                ISubscribeService iSubscribeService = this.subscribeService;
                if (iSubscribeService instanceof 04jR) {
                    return iSubscribeService;
                }
                return null;
            case 119:
                if (this.subscriptionStatusService == null) {
                    synchronized (cls) {
                        if (this.subscriptionStatusService == null) {
                            this.subscriptionStatusService = new SubscriptionStatusService();
                        }
                    }
                }
                ISubscriptionStatusService iSubscriptionStatusService = this.subscriptionStatusService;
                if (iSubscriptionStatusService instanceof 04jR) {
                    return iSubscriptionStatusService;
                }
                return null;
            case 120:
                if (this.liveUtmExtraParamsProvider == null) {
                    synchronized (cls) {
                        if (this.liveUtmExtraParamsProvider == null) {
                            this.liveUtmExtraParamsProvider = new RevenueAdsInfoUtmExtraParamsProvider();
                        }
                    }
                }
                ILiveUtmExtraParamsProvider iLiveUtmExtraParamsProvider = this.liveUtmExtraParamsProvider;
                if (iLiveUtmExtraParamsProvider instanceof 04jR) {
                    return iLiveUtmExtraParamsProvider;
                }
                return null;
            case 121:
                if (this.groupLiveService == null) {
                    synchronized (cls) {
                        if (this.groupLiveService == null) {
                            this.groupLiveService = new GroupLiveServiceImpl();
                        }
                    }
                }
                IGroupLiveService iGroupLiveService = this.groupLiveService;
                if (iGroupLiveService instanceof 04jR) {
                    return iGroupLiveService;
                }
                return null;
            case 122:
                if (this.interactionEngineFactory == null) {
                    synchronized (cls) {
                        if (this.interactionEngineFactory == null) {
                            this.interactionEngineFactory = new InteractionEngineFactory();
                        }
                    }
                }
                IInteractionEngineFactory iInteractionEngineFactory = this.interactionEngineFactory;
                if (iInteractionEngineFactory instanceof 04jR) {
                    return iInteractionEngineFactory;
                }
                return null;
            case 123:
                if (this.padAutoRotateScreenService == null) {
                    synchronized (cls) {
                        if (this.padAutoRotateScreenService == null) {
                            this.padAutoRotateScreenService = new PadAutoRotateScreenService();
                        }
                    }
                }
                IPadAutoRotateScreenService iPadAutoRotateScreenService = this.padAutoRotateScreenService;
                if (iPadAutoRotateScreenService instanceof 04jR) {
                    return iPadAutoRotateScreenService;
                }
                return null;
            case 124:
                if (this.padMultiScreenService == null) {
                    synchronized (cls) {
                        if (this.padMultiScreenService == null) {
                            this.padMultiScreenService = new PadMultiScreenService();
                        }
                    }
                }
                IPadMultiScreenService iPadMultiScreenService = this.padMultiScreenService;
                if (iPadMultiScreenService instanceof 04jR) {
                    return iPadMultiScreenService;
                }
                return null;
            case 125:
                if (this.liveMemoryTrigger == null) {
                    synchronized (cls) {
                        if (this.liveMemoryTrigger == null) {
                            this.liveMemoryTrigger = new MemoryTriggerCoordinator();
                        }
                    }
                }
                LiveMemoryTrigger liveMemoryTrigger = this.liveMemoryTrigger;
                if (liveMemoryTrigger instanceof 04jR) {
                    return liveMemoryTrigger;
                }
                return null;
            case WebSocketProtocol.PAYLOAD_SHORT /* 126 */:
                if (this.rankService == null) {
                    synchronized (cls) {
                        if (this.rankService == null) {
                            RankService rankService = new RankService();
                            rankService.onInit();
                            this.rankService = rankService;
                        }
                    }
                }
                IRankService iRankService = this.rankService;
                if (iRankService instanceof 04jR) {
                    return iRankService;
                }
                return null;
            case 127:
                if (this.liveEffectRenderService == null) {
                    synchronized (cls) {
                        if (this.liveEffectRenderService == null) {
                            this.liveEffectRenderService = new LiveEffectRenderService();
                        }
                    }
                }
                ILiveEffectRenderService iLiveEffectRenderService = this.liveEffectRenderService;
                if (iLiveEffectRenderService instanceof 04jR) {
                    return iLiveEffectRenderService;
                }
                return null;
            case 128:
                if (this.fansClubService == null) {
                    synchronized (cls) {
                        if (this.fansClubService == null) {
                            FansClubService fansClubService = new FansClubService();
                            fansClubService.onInit();
                            this.fansClubService = fansClubService;
                        }
                    }
                }
                IFansClubService iFansClubService = this.fansClubService;
                if (iFansClubService instanceof 04jR) {
                    return iFansClubService;
                }
                return null;
            case 129:
                if (this.userLevelBackService == null) {
                    synchronized (cls) {
                        if (this.userLevelBackService == null) {
                            this.userLevelBackService = new UserLevelBackService();
                        }
                    }
                }
                IUserLevelBackService iUserLevelBackService = this.userLevelBackService;
                if (iUserLevelBackService instanceof 04jR) {
                    return iUserLevelBackService;
                }
                return null;
            case 130:
                if (this.linkMicInteractAbilityService == null) {
                    synchronized (cls) {
                        if (this.linkMicInteractAbilityService == null) {
                            this.linkMicInteractAbilityService = new LinkMicInteractAbilityService();
                        }
                    }
                }
                ILinkMicInteractAbilityService iLinkMicInteractAbilityService = this.linkMicInteractAbilityService;
                if (iLinkMicInteractAbilityService instanceof 04jR) {
                    return iLinkMicInteractAbilityService;
                }
                return null;
            case 131:
                if (this.variantCardService == null) {
                    synchronized (cls) {
                        if (this.variantCardService == null) {
                            this.variantCardService = new VariantCardService();
                        }
                    }
                }
                IVariantCardService iVariantCardService = this.variantCardService;
                if (iVariantCardService instanceof 04jR) {
                    return iVariantCardService;
                }
                return null;
            case 132:
                if (this.watchLiveService == null) {
                    synchronized (cls) {
                        if (this.watchLiveService == null) {
                            WatchLiveService watchLiveService = new WatchLiveService();
                            04yr.LIZIZ((Map) null, Collections.singleton(2131570115));
                            this.watchLiveService = watchLiveService;
                        }
                    }
                }
                IWatchLiveService iWatchLiveService = this.watchLiveService;
                if (iWatchLiveService instanceof 04jR) {
                    return iWatchLiveService;
                }
                return null;
            case 133:
                if (this.clearScreenService == null) {
                    synchronized (cls) {
                        if (this.clearScreenService == null) {
                            this.clearScreenService = new ClearScreenService();
                        }
                    }
                }
                IClearScreenService iClearScreenService = this.clearScreenService;
                if (iClearScreenService instanceof 04jR) {
                    return iClearScreenService;
                }
                return null;
            case 134:
                if (this.livePushService == null) {
                    synchronized (cls) {
                        if (this.livePushService == null) {
                            this.livePushService = new LivePushService();
                        }
                    }
                }
                ILivePushService iLivePushService = this.livePushService;
                if (iLivePushService instanceof 04jR) {
                    return iLivePushService;
                }
                return null;
            case 135:
                if (this.businessAvoidanceService == null) {
                    synchronized (cls) {
                        if (this.businessAvoidanceService == null) {
                            this.businessAvoidanceService = new BusinessAvoidanceService();
                        }
                    }
                }
                IBusinessAvoidanceService iBusinessAvoidanceService = this.businessAvoidanceService;
                if (iBusinessAvoidanceService instanceof 04jR) {
                    return iBusinessAvoidanceService;
                }
                return null;
            case 136:
                if (this.liveHostCrossRoomEventHelper == null) {
                    synchronized (cls) {
                        if (this.liveHostCrossRoomEventHelper == null) {
                            LiveHostCrossRoomEventHelper liveHostCrossRoomEventHelper = new LiveHostCrossRoomEventHelper();
                            liveHostCrossRoomEventHelper.onInit();
                            this.liveHostCrossRoomEventHelper = liveHostCrossRoomEventHelper;
                        }
                    }
                }
                ILiveHostCrossRoomEventHelper iLiveHostCrossRoomEventHelper = this.liveHostCrossRoomEventHelper;
                if (iLiveHostCrossRoomEventHelper instanceof 04jR) {
                    return iLiveHostCrossRoomEventHelper;
                }
                return null;
            case 137:
                if (this.liveFeatureCenterService == null) {
                    synchronized (cls) {
                        if (this.liveFeatureCenterService == null) {
                            this.liveFeatureCenterService = new LiveFeatureCenterService();
                        }
                    }
                }
                ILiveFeatureCenterService iLiveFeatureCenterService = this.liveFeatureCenterService;
                if (iLiveFeatureCenterService instanceof 04jR) {
                    return iLiveFeatureCenterService;
                }
                return null;
            case 138:
                if (this.liveStrategyCenterService == null) {
                    synchronized (cls) {
                        if (this.liveStrategyCenterService == null) {
                            this.liveStrategyCenterService = new LiveStrategyCenterService();
                        }
                    }
                }
                ILiveStrategyCenterService iLiveStrategyCenterService = this.liveStrategyCenterService;
                if (iLiveStrategyCenterService instanceof 04jR) {
                    return iLiveStrategyCenterService;
                }
                return null;
            case 139:
                if (this.messageService == null) {
                    synchronized (cls) {
                        if (this.messageService == null) {
                            MessageService messageService = new MessageService();
                            messageService.onInit();
                            this.messageService = messageService;
                        }
                    }
                }
                IMessageService iMessageService = this.messageService;
                if (iMessageService instanceof 04jR) {
                    return iMessageService;
                }
                return null;
            case 140:
                if (this.pTFService == null) {
                    synchronized (cls) {
                        if (this.pTFService == null) {
                            this.pTFService = new PTFServiceImpl();
                        }
                    }
                }
                IPTFService iPTFService = this.pTFService;
                if (iPTFService instanceof 04jR) {
                    return iPTFService;
                }
                return null;
            case 141:
                if (this.liveGiftAlphaPlayerService == null) {
                    synchronized (cls) {
                        if (this.liveGiftAlphaPlayerService == null) {
                            LiveGiftPlayerService liveGiftPlayerService = new LiveGiftPlayerService();
                            liveGiftPlayerService.onInit();
                            this.liveGiftAlphaPlayerService = liveGiftPlayerService;
                        }
                    }
                }
                ILiveGiftAlphaPlayerService iLiveGiftAlphaPlayerService = this.liveGiftAlphaPlayerService;
                if (iLiveGiftAlphaPlayerService instanceof 04jR) {
                    return iLiveGiftAlphaPlayerService;
                }
                return null;
            case 142:
                if (this.clothoRoomPortProvider == null) {
                    synchronized (cls) {
                        if (this.clothoRoomPortProvider == null) {
                            this.clothoRoomPortProvider = new ClothoRoomPortProviderImpl();
                        }
                    }
                }
                IClothoRoomPortProvider iClothoRoomPortProvider = this.clothoRoomPortProvider;
                if (iClothoRoomPortProvider instanceof 04jR) {
                    return iClothoRoomPortProvider;
                }
                return null;
            case 143:
                if (this.clotho1v1BusinessService == null) {
                    synchronized (cls) {
                        if (this.clotho1v1BusinessService == null) {
                            this.clotho1v1BusinessService = new Clotho1v1BusinessService();
                        }
                    }
                }
                IClotho1v1BusinessService iClotho1v1BusinessService = this.clotho1v1BusinessService;
                if (iClotho1v1BusinessService instanceof 04jR) {
                    return iClotho1v1BusinessService;
                }
                return null;
            case 144:
                if (this.clothoBusinessService == null) {
                    synchronized (cls) {
                        if (this.clothoBusinessService == null) {
                            this.clothoBusinessService = new ClothoBusinessService();
                        }
                    }
                }
                IClothoBusinessService iClothoBusinessService = this.clothoBusinessService;
                if (iClothoBusinessService instanceof 04jR) {
                    return iClothoBusinessService;
                }
                return null;
            case 145:
                if (this.liveSocialKmpFoundationService == null) {
                    synchronized (cls) {
                        if (this.liveSocialKmpFoundationService == null) {
                            this.liveSocialKmpFoundationService = new LiveSocialKmpFoundationService();
                        }
                    }
                }
                ILiveSocialKmpFoundationService iLiveSocialKmpFoundationService = this.liveSocialKmpFoundationService;
                if (iLiveSocialKmpFoundationService instanceof 04jR) {
                    return iLiveSocialKmpFoundationService;
                }
                return null;
            case 146:
                if (this.hangoutCmpService == null) {
                    synchronized (cls) {
                        if (this.hangoutCmpService == null) {
                            this.hangoutCmpService = new HangoutCmpService();
                        }
                    }
                }
                IHangoutCmpService iHangoutCmpService = this.hangoutCmpService;
                if (iHangoutCmpService instanceof 04jR) {
                    return iHangoutCmpService;
                }
                return null;
            case 147:
                if (this.hangoutFeedRequestService == null) {
                    synchronized (cls) {
                        if (this.hangoutFeedRequestService == null) {
                            this.hangoutFeedRequestService = new HangoutFeedRequestService();
                        }
                    }
                }
                IHangoutFeedRequestService iHangoutFeedRequestService = this.hangoutFeedRequestService;
                if (iHangoutFeedRequestService instanceof 04jR) {
                    return iHangoutFeedRequestService;
                }
                return null;
            case 148:
                if (this.liveDanceService == null) {
                    synchronized (cls) {
                        if (this.liveDanceService == null) {
                            this.liveDanceService = new LiveDanceService();
                        }
                    }
                }
                ILiveDanceService iLiveDanceService = this.liveDanceService;
                if (iLiveDanceService instanceof 04jR) {
                    return iLiveDanceService;
                }
                return null;
            default:
                return null;
        }
    }
}
