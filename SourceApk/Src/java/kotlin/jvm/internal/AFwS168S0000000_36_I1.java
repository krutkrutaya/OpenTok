package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.04BV;
import X.04jJ;
import X.050n;
import X.05Bb;
import X.06Q7;
import X.0CPy;
import X.0Cww;
import X.0HDc;
import X.0IT5;
import X.0Iu5;
import X.0J9T;
import X.0JAT;
import X.0Mqc;
import X.0NhP;
import X.0NhQ;
import X.0NhS;
import X.0NsE;
import X.0RnD;
import X.0RrK;
import X.0SCI;
import X.0SDO;
import X.0Sby;
import X.0SeC;
import X.0TH3;
import X.0TH8;
import X.0TH9;
import X.0TZk;
import X.0Twp;
import X.0qxC;
import X.0rYv;
import X.0tvz;
import X.10Sx;
import X.1ZYS;
import X.1bpE;
import X.AbstractC237331Kzl;
import X.AnonymousClass0304;
import X.AnonymousClass0353;
import X.C02zD;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03BK;
import X.C03BU;
import X.C03D8;
import X.C03K8;
import X.C03SI;
import X.C180603nT;
import X.C193311JMm;
import X.C193391JMu;
import X.C193491JNe;
import X.C193521JNh;
import X.C193861JOp;
import X.C194821JSh;
import X.C196181JXn;
import X.C196191JXo;
import X.C199491Jfp;
import X.C199691Jg9;
import X.C1JQF;
import X.C1JSU;
import X.C1JXD;
import X.C1K18;
import X.C1K1R;
import X.C1K2Y;
import X.C1K4D;
import X.C1K5K;
import X.C1K5M;
import X.C1K6D;
import X.C1K8D;
import X.C1KRH;
import X.C1L09;
import X.C1L0A;
import X.C1L0C;
import X.C1L55;
import X.C1L9Y;
import X.C1LD6;
import X.C1LPS;
import X.C205811Jq1;
import X.C209541Jw2;
import X.C209731JwL;
import X.C212401K1o;
import X.C213251K4v;
import X.C219061KRe;
import X.C222371Kbd;
import X.C222491Kbp;
import X.C225401KgW;
import X.C225791Kh9;
import X.C230461Kog;
import X.C231531KqP;
import X.C237131KzR;
import X.C237141KzS;
import X.C238021L2c;
import X.C238281L3c;
import X.C239721L8q;
import X.C244561LRg;
import X.C254003zJ;
import X.EnumC197691Jcv;
import X.EnumC211721JzY;
import X.EnumC214201K8m;
import X.InterfaceC199731JgD;
import X.InterfaceC228741Klu;
import android.animation.ValueAnimator;
import android.graphics.BlurMaskFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.GradientDrawable;
import android.os.HandlerThread;
import android.os.Looper;
import android.view.animation.PathInterpolator;
import com.bytedance.android.live.ICommentService;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.adminsetting.IAdminSettingService;
import com.bytedance.android.live.banner.IBannerService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.browser.IBrowserService;
import com.bytedance.android.live.browser.IHybridContainerManageService;
import com.bytedance.android.live.definition.IDefinitionService;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.game.IGameTopicService;
import com.bytedance.android.live.hashtag.IHashTagService;
import com.bytedance.android.live.interactsdk.live_interaction_sdk_rs_android.CallbackEntry;
import com.bytedance.android.live.interactsdk.live_interaction_sdk_rs_android.MoltenFfiLibLiveInteractionSdkRs;
import com.bytedance.android.live.livedecision.ILiveDecisionService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multihost.biz.link.features.teampair.TeamPairJoinGroupRequestBuilder;
import com.bytedance.android.live.liveinteract.multihost.biz.link.view.MultiCoHostWindowManager;
import com.bytedance.android.live.liveinteract.multihost.biz.quickcohost.service.IQuickCoHostService;
import com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService;
import com.bytedance.android.live.liveinteract.multihost.core.service.MultiHostService;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.live.moderator.IModeratorService;
import com.bytedance.android.live.profile.service.ILiveProfileService;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.live.qa.IQAService;
import com.bytedance.android.live.share.IShareService;
import com.bytedance.android.live.shorttouch.service.IShortTouchService;
import com.bytedance.android.live.slot.ISlotService;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.android.live.userinfowidget.IUserInfoWidgetService;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.IBarrageService;
import com.bytedance.android.livesdk.api.revenue.announcement.IAnnouncementService;
import com.bytedance.android.livesdk.api.revenue.goodybag.IGoodyBagService;
import com.bytedance.android.livesdk.api.revenue.treasurebox.ITreasureBoxService;
import com.bytedance.android.livesdk.clearscreen.ExitClearScreenWidget;
import com.bytedance.android.livesdk.comp.api.decoration.IDonationStickerOuterService;
import com.bytedance.android.livesdk.comp.api.decoration.ILiveEventStickerService;
import com.bytedance.android.livesdk.comp.api.decoration.IRoomStickerOuterService;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUserState;
import com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.SymphonyEngineConfig;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorEndRecapStyleABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.OptEndLiveSchema;
import com.bytedance.android.livesdk.livesetting.broadcast.OptEndLiveSchemaSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.SecondPageCodeCacheABSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftUserConsumeLayerSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveViewerWishesQueueListRefreshInterval;
import com.bytedance.android.livesdk.livesetting.gift.LiveViewerWishesQueuePageSizeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.EnableChannelBasedTrackSupportGroupChannelIdSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.FypCardOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicFYPCardPerformanceOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveLinkMicAlogUploadSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestNoticeboardEditorSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CoHostInviteListPerformanceConfigs;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CoHostInviteListPerformanceSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CoHostInviteListPreloadConfigs;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CoHostInviteListPreloadSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CoHostInviteSnapshotTeaSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CoHostWidgetWindowLayoutCacheSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestBorderViewSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.InteractionSourceTypeDirectBattleWhiteList;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.InteractionSourceTypeWhiteList;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostLayoutIdConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostLynxQuickMatchInviteePanelEnableSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostLynxTwoMatchInviteePanelUrlSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostTakeTheStageCountdownSecSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveMatchInviteePanelLynxConfig;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveMatchInviteePanelLynxConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveDirectMatchSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchBo3ConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchLayoutIdConfig;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchLynxConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchLynxTemplatePrefetchConfigSetting;
import com.bytedance.android.livesdk.livesetting.model.GeckoUnDelete;
import com.bytedance.android.livesdk.livesetting.performance.LiveI18nUpdateRetrySetting;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.LiveAdaptEpiToFeatureCenterExp;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveRepostConsumeConfig;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePinchZoomConfigSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSolidifyDisableListConfig;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveUnusedSettingSolidifyDisableListConfig;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.model.message.linker.random_linkmic_message.LinkerRandomMatchContent;
import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.widget.RecommendSwipeOptWidget;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostConfig;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor;
import com.bytedance.android.livesdkapi.host.IHostPerformanceOpt;
import com.bytedance.android.livesdkapi.host.IHostPlugin;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import com.bytedance.android.message.IMessageService;
import com.bytedance.android.widget.NextLiveData;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.roma.SparkSensitiveBridges;
import com.bytedance.ies.sdk.widgets.LiveWidgetProvider;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.affinity.service.ISocialAffinityService;
import com.ss.android.ugc.aweme.ecommerce.anchor.settings.EcAnchorDisableDeleteAppendInPublishConfig;
import com.ss.android.ugc.aweme.experiment.TextStickerFollowAppLanguageConfig;
import com.ss.android.ugc.aweme.explore.experiment.ExploreDualColumnStyleOptConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.memory.ab.VivoFontFixParams;
import com.ss.android.ugc.aweme.ml.feature.expriment.HomepageHotPredictProtectionConfig;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import com.tts.oecverify.BdTuring;
import com.windukk.hook.callbacks.HookCallback;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import ni.shikatu.kotlin.KotlinVersion;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import webcast.api.cohost.CohostCheckPointResponse$CohostCheckPointData;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AFwS168S0000000_36_I1 extends C02zD implements Function0 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(420);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS168S0000000_36_I1(int i) {
        super(0);
        this.$t = i;
    }

    public static AFwS168S0000000_36_I1 get$arr$(int i) {
        AFwS168S0000000_36_I1 aFwS168S0000000_36_I1 = (AFwS168S0000000_36_I1) arr$.get(i);
        if (aFwS168S0000000_36_I1 != null) {
            return aFwS168S0000000_36_I1;
        }
        arr$.compareAndSet(i, null, new AFwS168S0000000_36_I1(i));
        return (AFwS168S0000000_36_I1) arr$.get(i);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$0(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$1(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.valueOf(0J9T.LJFF().ZA1(false) == 0SCI.PREPARING);
    }

    public static final Object invoke$10(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.TRUE;
    }

    public static final Object invoke$100(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new C193311JMm(050n.LJII());
    }

    public static final Object invoke$101(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Integer.valueOf(050n.LJIIIZ(2131298564));
    }

    public static final Object invoke$102(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Float.valueOf(LivePinchZoomConfigSetting.getMinPinchScale(false));
    }

    public static final Object invoke$103(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new NextLiveData();
    }

    public static final Object invoke$104(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new NextLiveData();
    }

    public static final Object invoke$105(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new NextLiveData();
    }

    public static final Object invoke$106(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new C254003zJ();
    }

    public static final Object invoke$107(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new C254003zJ();
    }

    public static final Object invoke$108(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new String[]{"direct_shoot", "urge_update", "inbox", "story", "push", "single_song", "prop_page", "detail_page", "chat_shoot", "collection_music"};
    }

    public static final Object invoke$109(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new GeckoUnDelete();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$11(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$110(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        FypCardOptSetting fypCardOptSetting = LinkMicFYPCardPerformanceOptSetting.DEFAULT;
        Object valueSafely = settingsManager.getValueSafely("link_mic_fyp_card_performance_opt", fypCardOptSetting);
        return valueSafely != null ? valueSafely : fypCardOptSetting;
    }

    public static final Object invoke$111(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        CoHostInviteListPerformanceConfigs coHostInviteListPerformanceConfigs = CoHostInviteListPerformanceSetting.DEFAULT;
        Object valueSafely = settingsManager.getValueSafely("live_interactive_page_perf_config", coHostInviteListPerformanceConfigs);
        return valueSafely != null ? valueSafely : coHostInviteListPerformanceConfigs;
    }

    public static final Object invoke$112(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        CoHostInviteListPreloadConfigs coHostInviteListPreloadConfigs = CoHostInviteListPreloadSetting.DEFAULT;
        Object valueSafely = settingsManager.getValueSafely("live_cohost_list_cache_rivals_config_android", coHostInviteListPreloadConfigs);
        return valueSafely != null ? valueSafely : coHostInviteListPreloadConfigs;
    }

    public static final Object invoke$113(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveI18nUpdateRetrySetting.I18nUpdateRetryConfig i18nUpdateRetryConfig = LiveI18nUpdateRetrySetting.DEFAULT;
        Object valueSafely = settingsManager.getValueSafely("live_i18n_update_retry", i18nUpdateRetryConfig);
        return valueSafely != null ? valueSafely : i18nUpdateRetryConfig;
    }

    public static final Object invoke$114(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return C03SI.LLILII(LiveAdaptEpiToFeatureCenterExp.expValue.getAdaptKeyList());
    }

    public static final Object invoke$115(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.valueOf(LiveAdaptEpiToFeatureCenterExp.expValue.getEnable());
    }

    public static final Object invoke$116(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveRepostConsumeConfig.ConsumeGroupConfig consumeGroupConfig = LiveRepostConsumeConfig.DEFAULT;
        Object valueSafely = settingsManager.getValueSafely("live_repost_consume_config", consumeGroupConfig);
        return valueSafely != null ? valueSafely : consumeGroupConfig;
    }

    public static final Object invoke$117(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return C03BU.LJLZ(LiveSolidifyDisableListConfig.INSTANCE.value());
    }

    public static final Object invoke$118(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return C03BU.LJLZ(LiveUnusedSettingSolidifyDisableListConfig.INSTANCE.value());
    }

    public static final Object invoke$119(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new RecommendSwipeOptWidget();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$12(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$120(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Long.valueOf(LiveViewerWishesQueuePageSizeSetting.INSTANCE.value());
    }

    public static final Object invoke$121(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Long.valueOf(LiveViewerWishesQueueListRefreshInterval.INSTANCE.value() * 1000);
    }

    public static final Object invoke$122(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.TRUE;
    }

    public static final Object invoke$123(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.TRUE;
    }

    public static final Object invoke$124(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.TRUE;
    }

    public static final Object invoke$125(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.TRUE;
    }

    public static final Object invoke$126(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.TRUE;
    }

    public static final Object invoke$127(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Integer.valueOf(0RrK.LJI());
    }

    public static final Object invoke$128(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        Object objLJFF = 0CPy.LIZIZ.LJFF(SparkSensitiveBridges.class, "spark_sensitive_jsb_list");
        return objLJFF == null ? new SparkSensitiveBridges(false, false, false, null, null, 31, null) : objLJFF;
    }

    public static final Object invoke$129(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new float[8];
    }

    public static final /* bridge */ /* synthetic */ Object invoke$13(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$130(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new float[8];
    }

    public static final Object invoke$131(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        m mVarLJIIIZ = m.LJIIIZ();
        TextStickerFollowAppLanguageConfig textStickerFollowAppLanguageConfig = C238281L3c.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(TextStickerFollowAppLanguageConfig.class, textStickerFollowAppLanguageConfig, "text_sticker_font_follow_app_language", true);
        return objLJIJI != null ? objLJIJI : textStickerFollowAppLanguageConfig;
    }

    public static final Object invoke$132(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            ExploreDualColumnStyleOptConfig exploreDualColumnStyleOptConfig = C1L55.LIZ;
            ExploreDualColumnStyleOptConfig exploreDualColumnStyleOptConfig2 = (ExploreDualColumnStyleOptConfig) mVarLJIIIZ.LJIJI(ExploreDualColumnStyleOptConfig.class, exploreDualColumnStyleOptConfig, "explore_dual_column_style_opt", true);
            return exploreDualColumnStyleOptConfig2 != null ? exploreDualColumnStyleOptConfig2 : exploreDualColumnStyleOptConfig;
        } catch (Throwable unused) {
            return C1L55.LIZ;
        }
    }

    public static final Object invoke$133(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        boolean z = false;
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        if (iSparkHostApi != null && iSparkHostApi.LJJJLZIJ()) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$134(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new C1L0A(new C1L09(C1L0C.LJ));
    }

    public static final Object invoke$135(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        C1LD6.LJ.LIZJ();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$136(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$137(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$138(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$139(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return String.valueOf(C209731JwL.LJII());
    }

    public static final /* bridge */ /* synthetic */ Object invoke$14(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$140(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return C209731JwL.LJIIIIZZ().toString();
    }

    public static final Object invoke$141(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.valueOf(0J9T.LJII().LLLZI());
    }

    public static final Object invoke$142(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new ConcurrentHashMap();
    }

    public static final Object invoke$143(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new ConcurrentHashMap();
    }

    public static final Object invoke$144(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new ConcurrentHashMap();
    }

    public static final Object invoke$145(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return String.valueOf(C1K5M.LIZIZ.LJIIJJI());
    }

    public static final Object invoke$146(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return String.valueOf(0J9T.LJII().LJJIL().size());
    }

    public static final Object invoke$147(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "tt_share_alias_search", true, false));
    }

    public static final /* bridge */ /* synthetic */ Object invoke$148(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$149(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$15(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        06Q7.LJIIIZ("MatchOptionViewModel", "onIcyClashSwitch: negativeClick");
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$150(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$151(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$152(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$153(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$154(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$155(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$156(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        0qxC r1 = new 0qxC();
        r1.LIZIZ(00fM.M3(0IT5.LIZ()));
        return r1;
    }

    public static final Object invoke$157(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        10Sx.LJFF(2131860673);
        return Unit.LIZ;
    }

    public static final Object invoke$158(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new ConcurrentHashMap();
    }

    public static final Object invoke$159(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 0HDc.bc.LIZ();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$16(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$160(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$161(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$162(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$163(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$164(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$165(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        06Q7.LIZIZ("MultiMatchStateMatching", "switchLayout callback ---");
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$166(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$167(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$168(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new C225791Kh9();
    }

    public static final Object invoke$169(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        HashMap map = new HashMap();
        map.put("linkmic_id", 0J9T.LJII().LJJLIIIJLLLLLLLZ());
        if (EnableChannelBasedTrackSupportGroupChannelIdSetting.INSTANCE.isEnable()) {
            IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
            map.put("channel_id", String.valueOf(iInteractServiceLIZJ != null ? Long.valueOf(iInteractServiceLIZJ.getChannelId()) : null));
        }
        return map;
    }

    public static final Object invoke$17(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new 0Twp((AnonymousClass0353) null, false, 14);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$170(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$171(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$172(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$173(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$174(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        InterfaceC228741Klu iLiveSearchService = 04jJ.LIZJ(IHostWatch.class).getILiveSearchService();
        sbLIZ.append(iLiveSearchService != null ? iLiveSearchService.LIZIZ() : null);
        sbLIZ.append("/aweme/v1/live/search/");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$175(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Integer.valueOf((int) 050n.LIZIZ(30.0f));
    }

    public static final /* bridge */ /* synthetic */ Object invoke$176(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$177(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$178(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$179(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$18(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.TRUE;
    }

    public static final Object invoke$180(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        com.bytedance.ies.abmock.SettingsManager settingsManagerLIZLLL = com.bytedance.ies.abmock.SettingsManager.LIZLLL();
        EcAnchorDisableDeleteAppendInPublishConfig ecAnchorDisableDeleteAppendInPublishConfig = C238021L2c.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("ec_anchor_disable_delete_append_in_publish", EcAnchorDisableDeleteAppendInPublishConfig.class, ecAnchorDisableDeleteAppendInPublishConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : ecAnchorDisableDeleteAppendInPublishConfig;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$181(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$182(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$183(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        InterfaceC228741Klu iLiveSearchService = 04jJ.LIZJ(IHostWatch.class).getILiveSearchService();
        sbLIZ.append(iLiveSearchService != null ? iLiveSearchService.LIZIZ() : null);
        sbLIZ.append("/aweme/v1/search/sug/");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$184(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        CohostWithGuestBorderViewSetting cohostWithGuestBorderViewSetting = CohostWithGuestBorderViewSetting.INSTANCE;
        return !cohostWithGuestBorderViewSetting.isEnabled() ? Boolean.FALSE : 0RnD.LJI() ? Boolean.valueOf(cohostWithGuestBorderViewSetting.getValue().isAnchorEnabled) : Boolean.TRUE;
    }

    public static final Object invoke$185(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Long.valueOf(0Mqc.LIZ());
    }

    public static final Object invoke$186(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Long.valueOf(0Mqc.LIZJ() + LiveCoHostTakeTheStageCountdownSecSetting.INSTANCE.getValue());
    }

    public static final /* bridge */ /* synthetic */ Object invoke$187(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$188(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$189(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        boolean z = C1L9Y.LIZ;
        String value = OptEndLiveSchemaSetting.INSTANCE.getValue();
        if (SecondPageCodeCacheABSetting.INSTANCE.isMatch()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(value);
            sbLIZ.append("&enable_code_cache=1");
            value = 02y4.LIZIZ(sbLIZ);
        }
        if (value.length() <= 0) {
            value = OptEndLiveSchema.INSTANCE.getValue();
        }
        if (value.length() != 0 && AnchorEndRecapStyleABSetting.INSTANCE.isV1()) {
            Regex regex = new Regex("force_theme_style=[^&]*");
            if (regex.containsMatchIn(value)) {
                value = regex.replace(value, "force_theme_style=dark");
            } else {
                String str = c0.LJJIJ(value, '?', false) ? "&" : "?";
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(value);
                sbLIZ2.append(str);
                sbLIZ2.append("force_theme_style=dark");
                value = 02y4.LIZIZ(sbLIZ2);
            }
        }
        return 0Cww.LIZIZ(value);
    }

    public static final Object invoke$19(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        C02zH<Long> c02zH = MoltenFfiLibLiveInteractionSdkRs.LIZ;
        return Long.valueOf(MoltenFfiLibLiveInteractionSdkRs.molten_ffi_init(2632338769155298935L, CallbackEntry.class));
    }

    public static final /* bridge */ /* synthetic */ Object invoke$190(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$191(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$192(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$193(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$194(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$195(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Long.valueOf(0Mqc.LIZ());
    }

    public static final /* bridge */ /* synthetic */ Object invoke$196(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$197(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$198(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        06Q7.LIZIZ("QuickCoHostStateWaited", "receive quick recommend reply message reply refuse");
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$199(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$2(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$20(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$200(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        06Q7.LIZIZ("QuickCoHostStateWaited", "[Skip Client Invite Optimization] receive quick pair reply message reply refuse");
        return Unit.LIZ;
    }

    public static final Object invoke$201(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        06Q7.LIZIZ("QuickCoHostStateWaited", "receive quick pair reply message reply refuse");
        return Unit.LIZ;
    }

    public static final Object invoke$202(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        0J9T.LJIIIZ().LJI(EnumC214201K8m.TYPE_GROUP_CHANNEL_ID_CHANGE, null);
        return Unit.LIZ;
    }

    public static final Object invoke$203(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new C254003zJ();
    }

    public static final Object invoke$204(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        0J9T.LJIIIZ().LJI(EnumC214201K8m.TYPE_GROUP_CHANNEL_ID_CHANGE, null);
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$205(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$206(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$207(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$208(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new C1L0A(new C1L09(C1L0C.LJ));
    }

    public static final Object invoke$209(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        C1JQF.LIZIZ(true);
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$21(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$210(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        0NsE r0 = 04jJ.LIZJ(IHostPerformanceMonitor.class).RL0();
        return String.valueOf(Math.abs(r0 != null ? r0.LJ() : 0.0f));
    }

    public static final Object invoke$211(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).j5();
    }

    public static final Object invoke$212(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.TRUE;
    }

    public static final Object invoke$213(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.TRUE;
    }

    public static final Object invoke$214(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.TRUE;
    }

    public static final Object invoke$215(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.TRUE;
    }

    public static final Object invoke$216(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.TRUE;
    }

    public static final Object invoke$217(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.TRUE;
    }

    public static final Object invoke$218(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return PluggableExtentionKt.pluggableSpi$default(ISocialAffinityService.class, false, false, false, 14, (Object) null);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$219(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$22(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.valueOf(0J9T.LJFF().bS1());
    }

    public static final Object invoke$220(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new C254003zJ();
    }

    public static final Object invoke$221(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new C230461Kog();
    }

    public static final Object invoke$222(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.TRUE;
    }

    public static final Object invoke$223(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Long.valueOf(LiveGiftUserConsumeLayerSetting.INSTANCE.getValue());
    }

    public static final /* bridge */ /* synthetic */ Object invoke$224(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$225(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$226(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$227(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8)));
    }

    public static final Object invoke$228(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12)));
    }

    public static final Object invoke$229(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12)));
    }

    public static final Object invoke$23(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Integer.valueOf(LiveMatchBo3ConfigSetting.getPanelVariant());
    }

    public static final Object invoke$230(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12)));
    }

    public static final Object invoke$231(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 04jJ.LIZJ(ILiveEventStickerService.class);
    }

    public static final Object invoke$232(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 04jJ.LIZJ(IActionHandlerService.class);
    }

    public static final Object invoke$233(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 04jJ.LIZJ(ILoggerService.class);
    }

    public static final Object invoke$234(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 04jJ.LIZJ(IAdminSettingService.class);
    }

    public static final Object invoke$235(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 04jJ.LIZJ(IMessageService.class);
    }

    public static final Object invoke$236(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 04jJ.LIZJ(IAnnouncementService.class);
    }

    public static final Object invoke$237(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 04jJ.LIZJ(IMicRoomService.class);
    }

    public static final Object invoke$238(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 04jJ.LIZJ(IBannerService.class);
    }

    public static final Object invoke$239(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 04jJ.LIZJ(IModeratorService.class);
    }

    public static final Object invoke$24(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.valueOf(0J9T.LJFF().bS1());
    }

    public static final Object invoke$240(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 04jJ.LIZJ(IBarrageService.class);
    }

    public static final Object invoke$241(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 04jJ.LIZJ(IPcsService.class);
    }

    public static final Object invoke$242(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 04jJ.LIZJ(IBroadcastService.class);
    }

    public static final Object invoke$243(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 04jJ.LIZJ(IBrowserService.class);
    }

    public static final Object invoke$244(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 04jJ.LIZJ(IPublicScreenService.class);
    }

    public static final Object invoke$245(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 04jJ.LIZJ(ICommentService.class);
    }

    public static final Object invoke$246(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 04jJ.LIZJ(IPullStreamService.class);
    }

    public static final Object invoke$247(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 04jJ.LIZJ(ILiveDecisionService.class);
    }

    public static final Object invoke$248(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 04jJ.LIZJ(IQAService.class);
    }

    public static final Object invoke$249(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 04jJ.LIZJ(IDefinitionService.class);
    }

    public static final Object invoke$25(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new C254003zJ();
    }

    public static final Object invoke$250(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 04jJ.LIZJ(IRankService.class);
    }

    public static final Object invoke$251(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 04jJ.LIZJ(IDonationStickerOuterService.class);
    }

    public static final Object invoke$252(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 04jJ.LIZJ(IRoomFunctionService.class);
    }

    public static final Object invoke$253(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 04jJ.LIZJ(IRoomStickerOuterService.class);
    }

    public static final Object invoke$254(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 04jJ.LIZJ(IGameTopicService.class);
    }

    public static final Object invoke$255(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 04jJ.LIZJ(IShareService.class);
    }

    public static final Object invoke$256(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 04jJ.LIZJ(IShortTouchService.class);
    }

    public static final Object invoke$257(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 04jJ.LIZJ(IGoodyBagService.class);
    }

    public static final Object invoke$258(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 04jJ.LIZJ(ISlotService.class);
    }

    public static final Object invoke$259(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 04jJ.LIZJ(IHashTagService.class);
    }

    public static final Object invoke$26(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new C194821JSh();
    }

    public static final Object invoke$260(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 04jJ.LIZJ(ISubscribeService.class);
    }

    public static final Object invoke$261(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 04jJ.LIZJ(IHostAction.class);
    }

    public static final Object invoke$262(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 04jJ.LIZJ(IToolbarService.class);
    }

    public static final Object invoke$263(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 04jJ.LIZJ(IHostConfig.class);
    }

    public static final Object invoke$264(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 04jJ.LIZJ(ITreasureBoxService.class);
    }

    public static final Object invoke$265(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 04jJ.LIZJ(ILiveProfileService.class);
    }

    public static final Object invoke$266(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 04jJ.LIZJ(IHostCreativeTool.class);
    }

    public static final Object invoke$267(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 04jJ.LIZJ(IUserInfoWidgetService.class);
    }

    public static final Object invoke$268(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 04jJ.LIZJ(IHostPerformanceOpt.class);
    }

    public static final Object invoke$269(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 04jJ.LIZJ(IUserManageService.class);
    }

    public static final Object invoke$27(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new C1JSU();
    }

    public static final Object invoke$270(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 04jJ.LIZJ(IHostPlugin.class);
    }

    public static final Object invoke$271(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 04jJ.LIZJ(IHostUser.class);
    }

    public static final Object invoke$272(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 04jJ.LIZJ(IHybridContainerManageService.class);
    }

    public static final Object invoke$273(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 04jJ.LIZJ(IInteractService.class);
    }

    public static final Object invoke$274(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new Object() { // from class: X.1L6p
        };
    }

    public static final Object invoke$275(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 04jJ.LIZJ(IHostCreativeTool.class);
    }

    public static final Object invoke$276(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new ValueAnimator();
    }

    public static final Object invoke$277(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new BPEAHandler(Looper.getMainLooper());
    }

    public static final /* bridge */ /* synthetic */ Object invoke$278(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$279(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        HandlerThread handlerThread = new HandlerThread("HighPrecisionTimer");
        handlerThread.start();
        return handlerThread;
    }

    public static final Object invoke$28(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new Object() { // from class: X.1JSa
        };
    }

    public static /* bridge */ /* synthetic */ Object invoke$280(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new BPEAHandler(00fM.Q2(C193861JOp.LJI.getValue()));
    }

    public static final Object invoke$281(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new BPEAHandler(Looper.getMainLooper());
    }

    public static final Object invoke$282(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return LiveMatchLynxTemplatePrefetchConfigSetting.INSTANCE.getConfig();
    }

    public static final Object invoke$283(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        LiveMatchInviteePanelLynxConfig config = LiveMatchInviteePanelLynxConfigSetting.INSTANCE.getConfig();
        if (config.enabled) {
            if ((!config.directMatchEnabled || !LiveDirectMatchSetting.INSTANCE.isEnabled()) && !config.cohost1v1Enabled) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
        } else if (!LiveCoHostLynxQuickMatchInviteePanelEnableSetting.INSTANCE.isEnable() || !LiveDirectMatchSetting.INSTANCE.isEnabled()) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return LiveCoHostLynxTwoMatchInviteePanelUrlSetting.INSTANCE.getValue();
    }

    public static final Object invoke$284(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Double.valueOf(CoHostInviteSnapshotTeaSetting.INSTANCE.value().readRate);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$285(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$286(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 050n.LJIIJ(2130975666);
    }

    public static final Object invoke$287(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 050n.LJIIJ(2130975665);
    }

    public static final Object invoke$288(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 050n.LJIIJ(2130975664);
    }

    public static final Object invoke$289(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new 0Sby();
    }

    public static final Object invoke$29(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new C193491JNe();
    }

    public static final Object invoke$290(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new 0Sby();
    }

    public static final Object invoke$291(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new 0Sby();
    }

    public static final Object invoke$292(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new 0Sby();
    }

    public static final Object invoke$293(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new 0Sby();
    }

    public static final Object invoke$294(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new 0Sby();
    }

    public static final Object invoke$295(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new 0Sby();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$296(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$297(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 0Iu5.LIZ();
    }

    public static final Object invoke$298(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.FALSE;
    }

    public static final Object invoke$299(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.FALSE;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$3(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$30(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new Object() { // from class: X.1JNk
        };
    }

    public static final Object invoke$300(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.FALSE;
    }

    public static final Object invoke$301(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.FALSE;
    }

    public static final Object invoke$302(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.FALSE;
    }

    public static final Object invoke$303(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.FALSE;
    }

    public static final Object invoke$304(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.FALSE;
    }

    public static final Object invoke$305(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new LinkedHashMap();
    }

    public static final Object invoke$306(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new HashMap();
    }

    public static final Object invoke$307(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new HashMap();
    }

    public static final Object invoke$308(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new HashMap();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$309(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$31(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new Object() { // from class: X.1JSb
        };
    }

    public static final /* bridge */ /* synthetic */ Object invoke$310(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$311(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$312(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$313(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$314(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new OnMessageListener() { // from class: X.1KOK
            public static final C02zH<C1KOK> LLJJIJI = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(314));
            public final List<Object> LL = new ArrayList();

            /* JADX WARN: Removed duplicated region for block: B:75:0x0116 A[PHI: r7
  0x0116: PHI (r7v8 java.lang.String) = (r7v2 java.lang.String), (r7v9 java.lang.String) binds: [B:74:0x0114, B:72:0x0110] A[DONT_GENERATE, DONT_INLINE]] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onMessage(com.ss.ugc.live.sdk.message.data.IMessage r12) {
                /*
                    Method dump skipped, instructions count: 1122
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1KOK.onMessage(com.ss.ugc.live.sdk.message.data.IMessage):void");
            }
        };
    }

    public static final /* bridge */ /* synthetic */ Object invoke$315(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$316(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        EnumMap enumMap = new EnumMap(LinkUserState.class);
        enumMap.put((EnumMap) LinkUserState.LINKED, (LinkUserState) new ArrayList());
        enumMap.put((EnumMap) LinkUserState.APPLICANT, (LinkUserState) new ArrayList());
        enumMap.put((EnumMap) LinkUserState.INVITEE, (LinkUserState) new ArrayList());
        return enumMap;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$317(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$318(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        C199491Jfp.LIZ.LJLJL(0, false, false, null);
        return Unit.LIZ;
    }

    public static final Object invoke$319(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        Paint paint = new Paint(1);
        paint.setColor(0);
        return paint;
    }

    public static final Object invoke$32(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new C193521JNh();
    }

    public static final Object invoke$320(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new C193391JMu();
    }

    public static final Object invoke$321(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new C213251K4v();
    }

    public static final Object invoke$322(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        C196191JXo c196191JXo;
        int i = 0;
        C196181JXn c196181JXnYe2 = 0J9T.LIZIZ().Ye2(false);
        if (c196181JXnYe2 != null && (c196191JXo = c196181JXnYe2.LJJIJIIJI) != null) {
            i = c196191JXo.LIZLLL;
        }
        return Integer.valueOf(i);
    }

    public static final Object invoke$323(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.FALSE;
    }

    public static final Object invoke$324(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.FALSE;
    }

    public static final Object invoke$325(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.FALSE;
    }

    public static final Object invoke$326(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.FALSE;
    }

    public static final Object invoke$327(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.FALSE;
    }

    public static final Object invoke$328(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.FALSE;
    }

    public static final Object invoke$329(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        Paint paint = new Paint(1);
        paint.setDither(true);
        paint.setStyle(Paint.Style.STROKE);
        return paint;
    }

    public static final Object invoke$33(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        06Q7.LJ("CompetitionAnchorLauncher", "handleCatchBeanCapsuleGuide checkMatchPermission failed ");
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$330(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$331(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$332(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 0Iu5.LIZ();
    }

    public static final Object invoke$333(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 0Iu5.LIZ();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$334(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$335(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$336(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.FALSE;
    }

    public static final Object invoke$337(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new ExitClearScreenWidget();
    }

    public static final Object invoke$338(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return PluggableExtentionKt.pluggableSpi$default(ISocialAffinityService.class, false, false, false, 14, (Object) null);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$339(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$34(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        06Q7.LJ("CompetitionAnchorLauncher", "show1V1MatchPanel checkMatchPermission failed ");
        return Unit.LIZ;
    }

    public static final Object invoke$340(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new Path();
    }

    public static final Object invoke$341(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new Path();
    }

    public static final Object invoke$342(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.valueOf(LiveMatchLynxTemplatePrefetchConfigSetting.INSTANCE.getConfig().coldOpenNative == 1);
    }

    public static final Object invoke$343(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return LiveCoHostLynxTwoMatchInviteePanelUrlSetting.INSTANCE.getValue();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$344(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$345(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$346(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        RectF rectF = new RectF(0.0f, 0.0f, 050n.LIZIZ(92), 050n.LIZIZ(28));
        rectF.offset(050n.LIZIZ(4), 050n.LIZIZ(38));
        return rectF;
    }

    public static final Object invoke$347(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setAlpha(38);
        return paint;
    }

    public static final Object invoke$348(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        float f = 22;
        RectF rectF = new RectF(0.0f, 0.0f, 050n.LIZIZ(f), 050n.LIZIZ(f));
        rectF.offset(050n.LIZIZ(7), 050n.LIZIZ(41));
        return rectF;
    }

    public static final Object invoke$349(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setColor(862809453);
        return paint;
    }

    public static final Object invoke$35(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        06Q7.LJ("CompetitionAnchorLauncher", "handleInitFromCompetitionAction, checkMatchPermission failed ");
        return Unit.LIZ;
    }

    public static final Object invoke$350(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setColor(1284016264);
        return paint;
    }

    public static final Object invoke$351(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        float f = 27;
        RectF rectF = new RectF(0.0f, 0.0f, 050n.LIZIZ(f), 050n.LIZIZ(f));
        rectF.offset(050n.LIZIZ(69), 050n.LIZIZ(38));
        return rectF;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$352(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$353(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new PathInterpolator(0.25f, 0.1f, 0.25f, 0.1f);
    }

    public static final Object invoke$354(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Integer.valueOf(050n.LJIIIZ(2131298564));
    }

    public static final Object invoke$355(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new int[2];
    }

    public static final Object invoke$356(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new float[4];
    }

    public static final Object invoke$357(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Integer.valueOf(0RrK.LJ());
    }

    public static final Object invoke$358(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Float.valueOf(050n.LIZIZ(48.0f));
    }

    public static final Object invoke$359(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Float.valueOf(050n.LIZIZ(48.0f));
    }

    public static final Object invoke$36(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        06Q7.LJ("CompetitionAnchorLauncher", "show1V1MatchPanel checkMatchPermission failed ");
        return Unit.LIZ;
    }

    public static final Object invoke$360(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        m mVarLJIIIZ = m.LJIIIZ();
        VivoFontFixParams vivoFontFixParams = C225401KgW.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(VivoFontFixParams.class, vivoFontFixParams, "crash_vivo_font_fix", true);
        return objLJIJI != null ? objLJIJI : vivoFontFixParams;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$361(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$362(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$363(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$364(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$365(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.FALSE;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$366(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return null;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$367(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$368(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new C1KRH() { // from class: X.1KRG
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.C1KRH
            public final void LIZ(String str, EnumC222381Kbe enumC222381Kbe, String str2, String str3) throws 09uT {
                int i = C222391Kbf.LIZ[enumC222381Kbe.ordinal()];
                if (i == 1) {
                    0J5Q.LJIILL(8, C193151JLw.LIZ(34, "SymphonyEngineInstance"), str2, str3, (Map) null);
                    return;
                }
                if (i == 2) {
                    0J5Q.LIZIZ(C193151JLw.LIZ(35, "SymphonyEngineInstance"), str2, str3, (Map) null);
                    return;
                }
                if (i == 3) {
                    0J5Q.LJIIL(8, C193151JLw.LIZ(36, "SymphonyEngineInstance"), str2, str3, (Map) null);
                } else if (i == 4) {
                    0J5Q.LJIIZILJ(C193151JLw.LIZ(37, "SymphonyEngineInstance"), str2, str3, (Map) null);
                } else {
                    if (i != 5) {
                        throw new 09uT();
                    }
                    0J5Q.LJI(C193151JLw.LIZ(38, "SymphonyEngineInstance"), str2, str3, (Map) null);
                }
            }
        };
    }

    public static final Object invoke$369(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        C222491Kbp c222491Kbp = SymphonyEngineConfig.LLJJIJIL;
        C1KRH c1krh = (C1KRH) 1ZYS.LJFF.getValue();
        c222491Kbp.getClass();
        1bpE r6 = new 1bpE(Boolean.TRUE, new 0NhQ(-1311155525301203493L, Long.valueOf(0NhP.LIZ.LIZ(new C222371Kbd(c1krh)))));
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(1bpE.ADAPTER.encodedSize(r6));
        r6.encode(new 0NhS(byteBufferAllocateDirect));
        return new SymphonyEngineConfig(new 0TZk(SymphonyEngineConfig.MoltenFfiNativeNewX8177652974745248895(byteBufferAllocateDirect)));
    }

    public static final Object invoke$37(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        06Q7.LIZLLL("not set cancel callback");
        return Unit.LIZ;
    }

    public static final Object invoke$370(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new ValueAnimator();
    }

    public static final Object invoke$371(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.TRUE;
    }

    public static final Object invoke$372(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return C03SI.LJLJLLL(C03SI.LJLJLLL(C1K5K.LIZ(), C1K5K.LIZJ()), C1K5K.LIZIZ());
    }

    public static final Object invoke$373(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        List listLJLJLLL = C03SI.LJLJLLL(Collections.singletonList(65), InteractionSourceTypeDirectBattleWhiteList.INSTANCE.getValue().quickPairWhiteList);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("quickPairDirectBattleSourceTypeList = ");
        sbLIZ.append(listLJLJLLL);
        06Q7.LJIIIZ("QuickCohostSourceTypeExt", 02y4.LIZIZ(sbLIZ));
        return listLJLJLLL;
    }

    public static final Object invoke$374(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        List listLJLJLLL = C03SI.LJLJLLL(AnonymousClass0304.LJIIJJI(5, 50, 65), InteractionSourceTypeWhiteList.INSTANCE.getValue().quickPairWhiteList);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("quickPairSourceTypeList = ");
        sbLIZ.append(listLJLJLLL);
        06Q7.LJIIIZ("QuickCohostSourceTypeExt", 02y4.LIZIZ(sbLIZ));
        return listLJLJLLL;
    }

    public static final Object invoke$375(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        List listLJLJLLL = C03SI.LJLJLLL(Collections.singletonList(66), InteractionSourceTypeDirectBattleWhiteList.INSTANCE.getValue().quickRecommendWhiteList);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("quickRecommendDirectBattleSourceTypeList = ");
        sbLIZ.append(listLJLJLLL);
        06Q7.LJIIIZ("QuickCohostSourceTypeExt", 02y4.LIZIZ(sbLIZ));
        return listLJLJLLL;
    }

    public static final Object invoke$376(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        List listLJLJLLL = C03SI.LJLJLLL(AnonymousClass0304.LJIIJJI(43, 52), InteractionSourceTypeWhiteList.INSTANCE.getValue().quickRecommendDuringCohostWhiteList);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("quickRecommendDuringCohostSourceTypeList = ");
        sbLIZ.append(listLJLJLLL);
        06Q7.LJIIIZ("QuickCohostSourceTypeExt", 02y4.LIZIZ(sbLIZ));
        return listLJLJLLL;
    }

    public static final Object invoke$377(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        List listLJLJLLL = C03SI.LJLJLLL(AnonymousClass0304.LJIIJJI(7, 51, 66, 75), InteractionSourceTypeWhiteList.INSTANCE.getValue().quickRecommendWhiteList);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("quickRecommendSourceTypeList = ");
        sbLIZ.append(listLJLJLLL);
        06Q7.LJIIIZ("QuickCohostSourceTypeExt", 02y4.LIZIZ(sbLIZ));
        return listLJLJLLL;
    }

    public static final Object invoke$378(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 0TH3.LIZIZ() ? LiveCoHostLayoutIdConfigSetting.INSTANCE.getValue().normalExpandCrop : LiveCoHostLayoutIdConfigSetting.INSTANCE.getValue().normalExpand;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$379(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$38(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        06Q7.LIZLLL("not set cancel callback");
        return Unit.LIZ;
    }

    public static final Object invoke$380(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Keva.getRepo("multi_guest_top_live");
    }

    public static final Object invoke$381(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new C1K2Y();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$382(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$383(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$384(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$385(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$386(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.valueOf(0J9T.LJII().LLLZI());
    }

    public static final Object invoke$387(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.valueOf(0J9T.LJII().f0());
    }

    public static final /* bridge */ /* synthetic */ Object invoke$388(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$389(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Integer.valueOf(0J9T.LJII().LJJJJ().size());
    }

    public static final Object invoke$39(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        06Q7.LJ("CompetitionAnchorLauncher", "showCombinedMatchPanel, checkMatchPermission failed ");
        return Unit.LIZ;
    }

    public static final Object invoke$390(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.valueOf(0JAT.LJIIIIZZ());
    }

    public static final Object invoke$391(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Long.valueOf(0RnD.LJFF());
    }

    public static final Object invoke$392(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new C219061KRe(2);
    }

    public static final Object invoke$393(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new C219061KRe(1);
    }

    public static final Object invoke$394(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new C219061KRe(0);
    }

    public static final Object invoke$395(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.valueOf(C1K18.LJ());
    }

    public static final /* bridge */ /* synthetic */ Object invoke$396(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$397(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        C199491Jfp.LIZ.LJLJL(0, false, false, null);
        return Unit.LIZ;
    }

    public static final Object invoke$398(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Long.valueOf(0TH3.LIZIZ() ? LiveMatchLayoutIdConfig.INSTANCE.matchNvNCropLayoutId() : LiveMatchLayoutIdConfig.INSTANCE.matchNvNLayoutId());
    }

    public static final /* bridge */ /* synthetic */ Object invoke$399(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$4(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$40(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$400(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.TRUE;
    }

    public static final Object invoke$401(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        final IQuickCoHostService iQuickCoHostServiceLJIIIZ = 0J9T.LJIIIZ();
        return new C1JXD(iQuickCoHostServiceLJIIIZ) { // from class: X.1JgH
            public final IQuickCoHostService LIZ;

            {
                this.LIZ = iQuickCoHostServiceLJIIIZ;
            }

            /* JADX WARN: Removed duplicated region for block: B:16:0x002d  */
            @Override // X.C1JXD
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(com.bytedance.android.livesdk.model.message.LinkMicBattleMessage r12) {
                /*
                    r11 = this;
                    int r0 = r12.action
                    r3 = 1
                    if (r0 != r3) goto L2d
                    com.bytedance.android.livesdk.model.message.battle.BattleSetting r0 = r12.battleSetting
                    if (r0 == 0) goto L2d
                    int r2 = r0.inviteType
                    int r1 = r0.scene
                    r0 = 2
                    if (r2 != r0) goto L2d
                    if (r1 != r3) goto L2d
                    r0 = 1
                L13:
                    r2 = 3
                    java.lang.Integer r5 = java.lang.Integer.valueOf(r2)
                    java.lang.String r1 = "TeamPairQuickCoHostManagerStateSynchronizer"
                    if (r0 == 0) goto L59
                    com.bytedance.android.live.liveinteract.multihost.biz.quickcohost.service.IQuickCoHostService r0 = r11.LIZ
                    boolean r0 = r0.zb()
                    if (r0 == 0) goto L2f
                    r11.LIZJ()
                    java.lang.String r0 = "QuickCoHostService is in quick co-host. Skip the start operation."
                    X.06Q7.LJIIL(r1, r0)
                    return
                L2d:
                    r0 = 0
                    goto L13
                L2f:
                    X.0TFQ r4 = new X.0TFQ
                    X.1JgI r6 = new X.1JgI
                    r6.<init>()
                    r8 = 0
                    r10 = 120(0x78, float:1.68E-43)
                    r7 = r5
                    r9 = r8
                    r4.<init>(r5, r6, r7, r8, r9, r10)
                    java.lang.StringBuilder r3 = X.02y4.LIZ()
                    java.lang.String r0 = "start quick co-host. entranceType="
                    r3.append(r0)
                    X.1K8m r2 = X.EnumC214201K8m.TYPE_TEAM_PAIR_SYNC_STATE
                    r3.append(r2)
                    java.lang.String r0 = X.02y4.LIZIZ(r3)
                    X.06Q7.LJIIIZ(r1, r0)
                    com.bytedance.android.live.liveinteract.multihost.biz.quickcohost.service.IQuickCoHostService r0 = r11.LIZ
                    r0.LJI(r2, r4)
                    return
                L59:
                    int r0 = r12.action
                    if (r0 != r2) goto L69
                    com.bytedance.android.livesdk.model.message.battle.BattleSetting r0 = r12.battleSetting
                    if (r0 == 0) goto L69
                    int r0 = r0.scene
                    if (r0 != r3) goto L69
                    r11.LIZLLL()
                    return
                L69:
                    java.lang.StringBuilder r4 = X.02y4.LIZ()
                    java.lang.String r0 = "unexpected message. id="
                    r4.append(r0)
                    long r2 = r12.getMessageId()
                    r4.append(r2)
                    java.lang.String r0 = ". invite_type="
                    r4.append(r0)
                    com.bytedance.android.livesdk.model.message.battle.BattleSetting r0 = r12.battleSetting
                    if (r0 == 0) goto L93
                    int r0 = r0.inviteType
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                L88:
                    r4.append(r0)
                    java.lang.String r0 = X.02y4.LIZIZ(r4)
                    X.06Q7.LIZIZ(r1, r0)
                    return
                L93:
                    r0 = 0
                    goto L88
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C199771JgH.LIZ(com.bytedance.android.livesdk.model.message.LinkMicBattleMessage):void");
            }

            @Override // X.C1JXD
            public final void LIZIZ(C204911JoZ c204911JoZ) {
                String str = c204911JoZ.LIZIZ;
                if (c204911JoZ.LIZ.size() > 2 && Intrinsics.LJI(str, "im") && C204921Joa.LIZIZ(c204911JoZ)) {
                    06Q7.LJIIIZ("TeamPairQuickCoHostManagerStateSynchronizer", "Team pair battle seems started. Try to quit quick co-host.");
                    LIZLLL();
                }
            }

            public final void LIZJ() {
                EnumC213741K6s enumC213741K6sLJIILLIIL = this.LIZ.LJIILLIIL();
                1F8b r2 = this.LIZ.LIZJ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("QuickCoHostService type=");
                sbLIZ.append(enumC213741K6sLJIILLIIL);
                sbLIZ.append(", status=");
                sbLIZ.append(r2);
                06Q7.LIZIZ("TeamPairQuickCoHostManagerStateSynchronizer", 02y4.LIZIZ(sbLIZ));
            }

            public final void LIZLLL() {
                IQuickCoHostService iQuickCoHostService = this.LIZ;
                if (!(iQuickCoHostService.zb() && iQuickCoHostService.LJIILLIIL() == EnumC213741K6s.TEAM_PAIR)) {
                    LIZJ();
                    06Q7.LJIIL("TeamPairQuickCoHostManagerStateSynchronizer", "QuickCoHostService is not in team pair. Skip the quit operation.");
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("quit quick co-host. exitType=");
                C1K8H c1k8h = C1K8H.TEAM_PAIR_SYNC_STATE;
                sbLIZ.append(c1k8h);
                06Q7.LJIIIZ("TeamPairQuickCoHostManagerStateSynchronizer", 02y4.LIZIZ(sbLIZ));
                this.LIZ.LJFF(c1k8h, null, 1Ele.UNSPECIFIED);
            }
        };
    }

    public static final Object invoke$402(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        final TeamPairJoinGroupRequestBuilder teamPairJoinGroupRequestBuilder = new TeamPairJoinGroupRequestBuilder();
        final IMultiHostService iMultiHostServiceLJII = 0J9T.LJII();
        final boolean zP60 = 0J9T.LJII().P60();
        return new InterfaceC199731JgD(teamPairJoinGroupRequestBuilder, iMultiHostServiceLJII, zP60) { // from class: X.1JxR
            public final TeamPairJoinGroupRequestBuilder LIZ;
            public final 0ReE LIZIZ;
            public final boolean LIZJ;

            {
                this.LIZ = teamPairJoinGroupRequestBuilder;
                this.LIZIZ = iMultiHostServiceLJII;
                this.LIZJ = zP60;
            }

            @Override // X.InterfaceC199731JgD
            public final void LIZ(LinkMessage linkMessage) {
                LinkerRandomMatchContent linkerRandomMatchContent;
                long j;
                User user;
                String string;
                Object obj;
                if (linkMessage.messageType == 201 && (linkerRandomMatchContent = linkMessage.randomMatchContent) != null && ((int) linkerRandomMatchContent.sourceType) == 58) {
                    if (!this.LIZJ) {
                        0J9T.LJI().LIZIZ().LLJIJIL(0SDI.LJJJJLL);
                    }
                    LinkerRandomMatchContent linkerRandomMatchContent2 = linkMessage.randomMatchContent;
                    if (linkerRandomMatchContent2 != null) {
                        j = linkerRandomMatchContent2.roomId;
                        user = linkerRandomMatchContent2.user;
                    } else {
                        j = 0;
                        user = null;
                    }
                    final Room room = new Room();
                    room.setId(j);
                    room.setOwner(user);
                    room.setOwnerUserId(user != null ? user.getId() : 0L);
                    C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
                    C209541Jw2.LLIIII(room, 1Ehv.QUICK_LINKMIC.getValue(), null, null, null, null, null, null, null, null, false, 2044);
                    06Q7.LIZIZ("TeamPairStep2MatchMessageHandler", "Get TeamPairStep2MatchEvent. Try to join other party's group");
                    TeamPairJoinGroupRequestBuilder teamPairJoinGroupRequestBuilder2 = this.LIZ;
                    String str = _UrlKt.FRAGMENT_ENCODE_SET;
                    C210281JxE c210281JxEBuild = teamPairJoinGroupRequestBuilder2.build(linkMessage, _UrlKt.FRAGMENT_ENCODE_SET);
                    if (!this.LIZJ) {
                        this.LIZIZ.LJIIIIZZ(c210281JxEBuild, new 0N9h<C211841Jzk>() { // from class: X.1JxV
                            public final void LIZ(C1KAY c1kay, Throwable th) {
                                getClass();
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("join group request fail. error=");
                                sbLIZ.append(c1kay);
                                sbLIZ.append(" throwable=");
                                sbLIZ.append(th);
                                06Q7.LJ("TeamPairStep2MatchMessageHandler", 02y4.LIZIZ(sbLIZ));
                            }

                            public final void onSuccess(Object obj2) {
                                getClass();
                                06Q7.LIZIZ("TeamPairStep2MatchMessageHandler", "join group request succeeded");
                                C209541Jw2 c209541Jw22 = C209541Jw2.LIZ;
                                C209541Jw2.LLIIIJ(room, 1Ehv.QUICK_LINKMIC.getValue(), null, null, null, null, null, false, null, 508);
                            }
                        });
                        return;
                    }
                    0ReE r5 = this.LIZIZ;
                    int i = c210281JxEBuild.LIZIZ;
                    long j2 = c210281JxEBuild.LIZJ;
                    long j3 = c210281JxEBuild.LIZLLL;
                    long j4 = c210281JxEBuild.LJ;
                    long j5 = c210281JxEBuild.LJFF;
                    String str2 = c210281JxEBuild.LJIIIZ;
                    long jLIZLLL = 0RnD.LIZLLL();
                    int i2 = 0SDI.LJJJJLL.LIZ;
                    Map<String, Object> map = c210281JxEBuild.LJIIIIZZ;
                    if (map == null || (obj = map.get("algo_request_id")) == null || (string = obj.toString()) == null) {
                        string = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    Map<String, Object> mapLJII = c210281JxEBuild.LJIIIIZZ;
                    if (mapLJII == null) {
                        mapLJII = 02y9.LJII();
                    }
                    String strLIZIZ = 09rf.LIZIZ(mapLJII);
                    if (strLIZIZ != null) {
                        str = strLIZIZ;
                    }
                    Long lValueOf = Long.valueOf(c210281JxEBuild.LJI);
                    r5.LJIIIIZZ(new C210281JxE(i, j2, j3, j4, j5, 0L, null, null, str2, null, C214101K8c.LIZ(new C1K80(jLIZLLL, i2, string, (String) null, str, lValueOf.longValue() > 0 ? Long.valueOf(lValueOf.longValue() * 1000) : null, (Map) null, true, 0L, false, 0L, (String) null, false, 0, 32584), c210281JxEBuild.LJIIIIZZ), 736), new 0N9h<C211841Jzk>() { // from class: X.1JxU
                        public final void LIZ(C1KAY c1kay, Throwable th) {
                            getClass();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("SDK join group request failed: ");
                            sbLIZ.append(th);
                            06Q7.LJ("TeamPairStep2MatchMessageHandler", 02y4.LIZIZ(sbLIZ));
                        }

                        public final void onSuccess(Object obj2) {
                            getClass();
                            06Q7.LIZIZ("TeamPairStep2MatchMessageHandler", "SDK join group request succeeded");
                            C209541Jw2 c209541Jw22 = C209541Jw2.LIZ;
                            C209541Jw2.LLIIIJ(room, 1Ehv.QUICK_LINKMIC.getValue(), null, null, null, null, null, false, null, 508);
                        }
                    });
                }
            }
        };
    }

    public static final Object invoke$403(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        Set<Long> setLJI;
        if (0J9T.LJII().yu2() != EnumC197691Jcv.OPTIMIZE) {
            return null;
        }
        EnumC211721JzY enumC211721JzY = EnumC211721JzY.INVITE_LIST_BUILD;
        if (!C1K4D.LIZIZ()) {
            C1K6D c1k6dUf1 = 0J9T.LJII().uf1();
            setLJI = c1k6dUf1 != null ? c1k6dUf1.LJI() : null;
            return setLJI == null ? C03D8.INSTANCE : setLJI;
        }
        EnumC211721JzY.Companion.getClass();
        ThreadLocal<EnumC211721JzY> threadLocal = EnumC211721JzY.activeSource;
        EnumC211721JzY enumC211721JzY2 = threadLocal.get();
        threadLocal.set(enumC211721JzY);
        try {
            C1K6D c1k6dUf12 = 0J9T.LJII().uf1();
            setLJI = c1k6dUf12 != null ? c1k6dUf12.LJI() : null;
            if (setLJI == null) {
                setLJI = C03D8.INSTANCE;
            }
            if (enumC211721JzY2 == null) {
                threadLocal.remove();
                return setLJI;
            }
            threadLocal.set(enumC211721JzY2);
            return setLJI;
        } catch (Throwable th) {
            if (enumC211721JzY2 == null) {
                EnumC211721JzY.Companion.getClass();
                EnumC211721JzY.activeSource.remove();
                throw th;
            }
            EnumC211721JzY.Companion.getClass();
            EnumC211721JzY.activeSource.set(enumC211721JzY2);
            throw th;
        }
    }

    public static final Object invoke$404(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        boolean z;
        0SDO r4 = 0J9T.LJI().LIZIZ();
        List availablePreferenceTags = r4.getAvailablePreferenceTags();
        List availableRegionPreferences = r4.getAvailableRegionPreferences();
        if (!availablePreferenceTags.isEmpty()) {
            z = true;
            break;
        }
        z = false;
        if (!(availableRegionPreferences instanceof Collection) || !availableRegionPreferences.isEmpty()) {
            Iterator it = availableRegionPreferences.iterator();
            while (it.hasNext()) {
                if (((CohostCheckPointResponse$CohostCheckPointData.RegionPreferenceOption) it.next()).selectable) {
                    z = true;
                    break;
                }
            }
        }
        Integer numLLLII = r4.LLLII();
        if (numLLLII == null) {
            return null;
        }
        if (numLLLII.intValue() == 0) {
            return 0tvz.LEGACY;
        }
        if (numLLLII.intValue() != 1) {
            return null;
        }
        if (z) {
            return 0tvz.ENABLED;
        }
        06Q7.LJIIL("QuickCoHostManager", "checkpoint enables region UI but has no usable preference options");
        return 0tvz.LEGACY;
    }

    public static final Object invoke$405(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new C205811Jq1();
    }

    public static final Object invoke$406(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new C254003zJ();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$407(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$408(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        Paint paint = new Paint(1);
        paint.setColor(536870912);
        paint.setMaskFilter(new BlurMaskFilter(05Bb.LIZJ(04BV.LIZIZ(8)), BlurMaskFilter.Blur.NORMAL));
        return paint;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$409(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$41(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$410(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new C199691Jg9();
    }

    public static final Object invoke$411(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new MultiCoHostWindowManager();
    }

    public static final Object invoke$412(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        0TH9.LIZIZ = null;
        0J9T.LJIIIZ().LJI(EnumC214201K8m.TYPE_INVITEE_LIST_DIALOG, null);
        return Unit.LIZ;
    }

    public static final Object invoke$413(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return PluggableExtentionKt.pluggableSpi$default(ISocialAffinityService.class, false, false, false, 14, (Object) null);
    }

    public static final Object invoke$414(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        Object c030f;
        try {
            c030f = (HomepageHotPredictProtectionConfig) m.LJIIIZ().LJIJI(HomepageHotPredictProtectionConfig.class, C1LPS.LIZIZ, "homepage_hot_predict_protection", true);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        HomepageHotPredictProtectionConfig homepageHotPredictProtectionConfig = (HomepageHotPredictProtectionConfig) c030f;
        if (homepageHotPredictProtectionConfig == null) {
            homepageHotPredictProtectionConfig = C1LPS.LIZIZ;
        }
        int iLJFF = C03K8.LJFF(homepageHotPredictProtectionConfig.forwardCount, 0, 48);
        int iLJFF2 = C03K8.LJFF(homepageHotPredictProtectionConfig.backtrackCount, 0, 48);
        int iLJFF3 = C03K8.LJFF(homepageHotPredictProtectionConfig.forwardCount, 0, 48);
        if (iLJFF2 >= iLJFF3) {
            iLJFF3 = iLJFF2;
        }
        return homepageHotPredictProtectionConfig.copy(homepageHotPredictProtectionConfig.enable, iLJFF, iLJFF3);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$415(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$416(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new 0rYv(LiveLinkMicAlogUploadSetting.INSTANCE.getSettingValue().uploadThreshold, 1L);
    }

    public static final Object invoke$417(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return AnonymousClass0304.LJIILJJIL(new AbstractC237331Kzl() { // from class: X.1KcB
            @Override // X.AbstractC237331Kzl
            public final int LIZJ() {
                return HookCallback.PRIORITY_HIGHEST;
            }

            @Override // X.AbstractC237331Kzl
            public final int LIZLLL() {
                return 19999;
            }

            @Override // X.AbstractC237331Kzl
            public final void LJI(int i, String str, Throwable th, Map map) {
                0H50.LIZIZ(AbstractC237331Kzl.LJ(i, str, th), new Throwable(th), map);
            }
        }, new AbstractC237331Kzl() { // from class: X.1Kc2
            @Override // X.AbstractC237331Kzl
            public final int LIZJ() {
                return 100;
            }

            @Override // X.AbstractC237331Kzl
            public final int LIZLLL() {
                return 199;
            }

            @Override // X.AbstractC237331Kzl
            public final void LJI(int i, String str, Throwable th, Map map) {
                0H50.LIZIZ(AbstractC237331Kzl.LJ(i, str, th), new Throwable(th), map);
            }
        }, new AbstractC237331Kzl() { // from class: X.1Kbz
            @Override // X.AbstractC237331Kzl
            public final int LIZJ() {
                return 200;
            }

            @Override // X.AbstractC237331Kzl
            public final int LIZLLL() {
                return 299;
            }

            @Override // X.AbstractC237331Kzl
            public final void LJI(int i, String str, Throwable th, Map map) {
                0H50.LIZIZ(AbstractC237331Kzl.LJ(i, str, th), new Throwable(th), map);
            }
        }, new AbstractC237331Kzl() { // from class: X.1Kc4
            @Override // X.AbstractC237331Kzl
            public final int LIZJ() {
                return 300;
            }

            @Override // X.AbstractC237331Kzl
            public final int LIZLLL() {
                return 399;
            }

            @Override // X.AbstractC237331Kzl
            public final void LJI(int i, String str, Throwable th, Map map) {
                0H50.LIZIZ(AbstractC237331Kzl.LJ(i, str, th), new Throwable(th), map);
            }
        }, new AbstractC237331Kzl() { // from class: X.1Kc1
            @Override // X.AbstractC237331Kzl
            public final int LIZJ() {
                return 400;
            }

            @Override // X.AbstractC237331Kzl
            public final int LIZLLL() {
                return 499;
            }

            @Override // X.AbstractC237331Kzl
            public final void LJI(int i, String str, Throwable th, Map map) {
                0H50.LIZIZ(AbstractC237331Kzl.LJ(i, str, th), new Throwable(th), map);
            }
        }, new AbstractC237331Kzl() { // from class: X.1Kc8
            @Override // X.AbstractC237331Kzl
            public final int LIZJ() {
                return 500;
            }

            @Override // X.AbstractC237331Kzl
            public final int LIZLLL() {
                return 599;
            }

            @Override // X.AbstractC237331Kzl
            public final void LJI(int i, String str, Throwable th, Map map) {
                0H50.LIZIZ(AbstractC237331Kzl.LJ(i, str, th), new Throwable(th), map);
            }
        }, new AbstractC237331Kzl() { // from class: X.1Kc7
            @Override // X.AbstractC237331Kzl
            public final int LIZJ() {
                return 600;
            }

            @Override // X.AbstractC237331Kzl
            public final int LIZLLL() {
                return 699;
            }

            @Override // X.AbstractC237331Kzl
            public final void LJI(int i, String str, Throwable th, Map map) {
                0H50.LIZIZ(AbstractC237331Kzl.LJ(i, str, th), new Throwable(th), map);
            }
        }, new AbstractC237331Kzl() { // from class: X.1Kc9
            @Override // X.AbstractC237331Kzl
            public final int LIZJ() {
                return 700;
            }

            @Override // X.AbstractC237331Kzl
            public final int LIZLLL() {
                return 799;
            }

            @Override // X.AbstractC237331Kzl
            public final void LJI(int i, String str, Throwable th, Map map) {
                0H50.LIZIZ(AbstractC237331Kzl.LJ(i, str, th), new Throwable(th), map);
            }
        }, new AbstractC237331Kzl() { // from class: X.1Kc5
            @Override // X.AbstractC237331Kzl
            public final int LIZJ() {
                return 800;
            }

            @Override // X.AbstractC237331Kzl
            public final int LIZLLL() {
                return 899;
            }

            @Override // X.AbstractC237331Kzl
            public final void LJI(int i, String str, Throwable th, Map map) {
                0H50.LIZIZ(AbstractC237331Kzl.LJ(i, str, th), new Throwable(th), map);
            }
        }, new AbstractC237331Kzl() { // from class: X.1KcA
            @Override // X.AbstractC237331Kzl
            public final int LIZJ() {
                return 900;
            }

            @Override // X.AbstractC237331Kzl
            public final int LIZLLL() {
                return 999;
            }

            @Override // X.AbstractC237331Kzl
            public final void LJI(int i, String str, Throwable th, Map map) {
                0H50.LIZIZ(AbstractC237331Kzl.LJ(i, str, th), new Throwable(th), map);
            }
        }, new AbstractC237331Kzl() { // from class: X.1Kc0
            @Override // X.AbstractC237331Kzl
            public final int LIZJ() {
                return 20000;
            }

            @Override // X.AbstractC237331Kzl
            public final int LIZLLL() {
                return 29999;
            }

            @Override // X.AbstractC237331Kzl
            public final void LJI(int i, String str, Throwable th, Map map) {
                0H50.LIZIZ(AbstractC237331Kzl.LJ(i, str, th), new Throwable(th), map);
            }
        }, new AbstractC237331Kzl() { // from class: X.1Kc3
            @Override // X.AbstractC237331Kzl
            public final int LIZJ() {
                return 50000;
            }

            @Override // X.AbstractC237331Kzl
            public final int LIZLLL() {
                return 59999;
            }

            @Override // X.AbstractC237331Kzl
            public final void LJI(int i, String str, Throwable th, Map map) {
                0H50.LIZIZ(AbstractC237331Kzl.LJ(i, str, th), new Throwable(th), map);
            }
        }, new AbstractC237331Kzl() { // from class: X.1Kc6
            @Override // X.AbstractC237331Kzl
            public final int LIZJ() {
                return 70001;
            }

            @Override // X.AbstractC237331Kzl
            public final int LIZLLL() {
                return 70001;
            }

            @Override // X.AbstractC237331Kzl
            public final boolean LJFF(int i) {
                return true;
            }

            @Override // X.AbstractC237331Kzl
            public final void LJI(int i, String str, Throwable th, Map map) {
                0H50.LIZIZ(AbstractC237331Kzl.LJ(i, str, th), new Throwable(th), map);
            }
        });
    }

    public static final Object invoke$418(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new C254003zJ();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$419(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$42(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$43(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$44(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$45(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$46(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$47(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 04jJ.LIZJ(IEffectService.class).getLiveEffectController();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$48(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$49(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$5(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$50(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.valueOf(0J9T.LJFF().bS1());
    }

    public static final /* bridge */ /* synthetic */ Object invoke$51(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$52(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$53(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.valueOf(0J9T.LJFF().bS1());
    }

    public static final /* bridge */ /* synthetic */ Object invoke$54(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$55(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$56(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$57(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.valueOf(0J9T.LJFF().bS1());
    }

    public static final /* bridge */ /* synthetic */ Object invoke$58(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$59(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$6(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        C237131KzR c237131KzR = new C237131KzR();
        System.currentTimeMillis();
        Iterator<String> it = C237141KzS.LJ.iterator();
        while (it.hasNext()) {
            c237131KzR.LIZIZ(r1.length() - 1, it.next());
        }
        c237131KzR.LJI();
        c237131KzR.LJFF();
        System.currentTimeMillis();
        return c237131KzR;
    }

    public static final Object invoke$60(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.valueOf(0J9T.LJFF().bS1());
    }

    public static final /* bridge */ /* synthetic */ Object invoke$61(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$62(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$63(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$64(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$65(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$66(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        C231531KqP.LJI.clear();
        C231531KqP.LIZ.getClass();
        C231531KqP.LIZIZ.clear();
        C231531KqP.LIZJ.clear();
        C231531KqP.LJ.clear();
        return Unit.LIZ;
    }

    public static final Object invoke$67(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new C180603nT(MultiGuestNoticeboardEditorSetting.INSTANCE.getHistoryMaxCount() + 10);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$68(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$69(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$7(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.valueOf(LiveWidgetProvider.Companion.getInstance().isRecycleWidgetContentView && CoHostWidgetWindowLayoutCacheSetting.INSTANCE.isEnable());
    }

    public static final /* bridge */ /* synthetic */ Object invoke$70(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$71(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$72(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 0Iu5.LIZ();
    }

    public static final Object invoke$73(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return 0Iu5.LIZ();
    }

    public static final Object invoke$74(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        EnumC197691Jcv enumC197691JcvYu2 = 0J9T.LJII().yu2();
        double d = CoHostInviteSnapshotTeaSetting.INSTANCE.value().panelRate;
        if (0.0d > d || d > 1.0d || d == 0.0d) {
            return null;
        }
        if (d >= 1.0d || C03BK.Default.nextDouble() < d) {
            return new C1K1R(enumC197691JcvYu2, d);
        }
        return null;
    }

    public static final Object invoke$75(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.TRUE;
    }

    public static final Object invoke$76(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.TRUE;
    }

    public static final Object invoke$77(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Boolean.TRUE;
    }

    public static final Object invoke$78(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new C212401K1o();
    }

    public static final Object invoke$79(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new Object() { // from class: X.1JHX
        };
    }

    public static final /* bridge */ /* synthetic */ Object invoke$8(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$80(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new 0Twp((AnonymousClass0353) null, false, 14);
    }

    public static final Object invoke$81(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        return gradientDrawable;
    }

    public static final Object invoke$82(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        C1K8D c1k8dLIZIZ;
        if (0TH8.LIZLLL && (c1k8dLIZIZ = 0J9T.LJIIIZ().LIZIZ()) != null) {
            c1k8dLIZIZ.LJIIIZ = false;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$83(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        Map mapLJJJIL = C209541Jw2.LJJJIL("cohost_panel");
        if (mapLJJJIL != null) {
            C209541Jw2.LLIZLLLIL("livesdk_connection_preference_entrace_show", mapLJJJIL);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$84(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Long.valueOf(LiveMatchLynxConfigSetting.INSTANCE.createDelayMs());
    }

    public static final Object invoke$85(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Long.valueOf(LiveMatchLynxConfigSetting.INSTANCE.createDeferEnterRoomWindowMs());
    }

    public static final Object invoke$86(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new MultiHostService();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$87(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$88(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$89(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new BPEAHandler(Looper.getMainLooper());
    }

    public static final /* bridge */ /* synthetic */ Object invoke$9(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$90(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new BPEAHandler(Looper.getMainLooper());
    }

    public static final Object invoke$91(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return C244561LRg.LJIJJLI().Fi1();
    }

    public static final Object invoke$92(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return Long.valueOf(System.currentTimeMillis());
    }

    public static final Object invoke$93(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new 0Sby();
    }

    public static final Object invoke$94(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new BPEAHandler(Looper.getMainLooper());
    }

    public static final Object invoke$95(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new C239721L8q();
    }

    public static final Object invoke$96(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new 0qxC();
    }

    public static final Object invoke$97(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return String.valueOf(UserService.getInstance().user().getCurrentUserId());
    }

    public static final Object invoke$98(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new 0SeC();
    }

    public static final Object invoke$99(AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        return new ValueAnimator();
    }

    @Override // kotlin.jvm.functions.Function0
    public final /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case 20:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            case 24:
                return invoke$24(this);
            case 25:
                return invoke$25(this);
            case 26:
                return invoke$26(this);
            case 27:
                return invoke$27(this);
            case 28:
                return invoke$28(this);
            case 29:
                return invoke$29(this);
            case 30:
                return invoke$30(this);
            case 31:
                return invoke$31(this);
            case 32:
                return invoke$32(this);
            case 33:
                return invoke$33(this);
            case 34:
                return invoke$34(this);
            case 35:
                return invoke$35(this);
            case 36:
                return invoke$36(this);
            case 37:
                return invoke$37(this);
            case 38:
                return invoke$38(this);
            case 39:
                return invoke$39(this);
            case 40:
                return invoke$40(this);
            case 41:
                return invoke$41(this);
            case 42:
                return invoke$42(this);
            case 43:
                return invoke$43(this);
            case 44:
                return invoke$44(this);
            case 45:
                return invoke$45(this);
            case 46:
                return invoke$46(this);
            case 47:
                return invoke$47(this);
            case 48:
                return invoke$48(this);
            case 49:
                return invoke$49(this);
            case HookCallback.PRIORITY_DEFAULT /* 50 */:
                return invoke$50(this);
            case 51:
                return invoke$51(this);
            case 52:
                return invoke$52(this);
            case 53:
                return invoke$53(this);
            case 54:
                return invoke$54(this);
            case 55:
                return invoke$55(this);
            case 56:
                return invoke$56(this);
            case 57:
                return invoke$57(this);
            case 58:
                return invoke$58(this);
            case 59:
                return invoke$59(this);
            case 60:
                return invoke$60(this);
            case 61:
                return invoke$61(this);
            case 62:
                return invoke$62(this);
            case 63:
                return invoke$63(this);
            case 64:
                return invoke$64(this);
            case 65:
                return invoke$65(this);
            case 66:
                return invoke$66(this);
            case 67:
                return invoke$67(this);
            case 68:
                return invoke$68(this);
            case 69:
                return invoke$69(this);
            case 70:
                return invoke$70(this);
            case 71:
                return invoke$71(this);
            case 72:
                return invoke$72(this);
            case 73:
                return invoke$73(this);
            case 74:
                return invoke$74(this);
            case 75:
                return invoke$75(this);
            case 76:
                return invoke$76(this);
            case 77:
                return invoke$77(this);
            case 78:
                return invoke$78(this);
            case 79:
                return invoke$79(this);
            case 80:
                return invoke$80(this);
            case 81:
                return invoke$81(this);
            case 82:
                return invoke$82(this);
            case 83:
                return invoke$83(this);
            case 84:
                return invoke$84(this);
            case 85:
                return invoke$85(this);
            case 86:
                return invoke$86(this);
            case 87:
                return invoke$87(this);
            case 88:
                return invoke$88(this);
            case 89:
                return invoke$89(this);
            case 90:
                return invoke$90(this);
            case 91:
                return invoke$91(this);
            case 92:
                return invoke$92(this);
            case 93:
                return invoke$93(this);
            case 94:
                return invoke$94(this);
            case 95:
                return invoke$95(this);
            case 96:
                return invoke$96(this);
            case 97:
                return invoke$97(this);
            case 98:
                return invoke$98(this);
            case 99:
                return invoke$99(this);
            case 100:
                return invoke$100(this);
            case HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS /* 101 */:
                return invoke$101(this);
            case HttpStatusCodesKt.HTTP_PROCESSING /* 102 */:
                return invoke$102(this);
            case HttpStatusCodesKt.HTTP_EARLY_HINTS /* 103 */:
                return invoke$103(this);
            case 104:
                return invoke$104(this);
            case 105:
                return invoke$105(this);
            case 106:
                return invoke$106(this);
            case 107:
                return invoke$107(this);
            case 108:
                return invoke$108(this);
            case 109:
                return invoke$109(this);
            case 110:
                return invoke$110(this);
            case 111:
                return invoke$111(this);
            case 112:
                return invoke$112(this);
            case 113:
                return invoke$113(this);
            case 114:
                return invoke$114(this);
            case 115:
                return invoke$115(this);
            case 116:
                return invoke$116(this);
            case 117:
                return invoke$117(this);
            case 118:
                return invoke$118(this);
            case 119:
                return invoke$119(this);
            case 120:
                return invoke$120(this);
            case 121:
                return invoke$121(this);
            case 122:
                return invoke$122(this);
            case 123:
                return invoke$123(this);
            case 124:
                return invoke$124(this);
            case 125:
                return invoke$125(this);
            case WebSocketProtocol.PAYLOAD_SHORT /* 126 */:
                return invoke$126(this);
            case 127:
                return invoke$127(this);
            case 128:
                return invoke$128(this);
            case 129:
                return invoke$129(this);
            case 130:
                return invoke$130(this);
            case 131:
                return invoke$131(this);
            case 132:
                return invoke$132(this);
            case 133:
                return invoke$133(this);
            case 134:
                return invoke$134(this);
            case 135:
                return invoke$135(this);
            case 136:
                return invoke$136(this);
            case 137:
                return invoke$137(this);
            case 138:
                return invoke$138(this);
            case 139:
                return invoke$139(this);
            case 140:
                return invoke$140(this);
            case 141:
                return invoke$141(this);
            case 142:
                return invoke$142(this);
            case 143:
                return invoke$143(this);
            case 144:
                return invoke$144(this);
            case 145:
                return invoke$145(this);
            case 146:
                return invoke$146(this);
            case 147:
                return invoke$147(this);
            case 148:
                return invoke$148(this);
            case 149:
                return invoke$149(this);
            case 150:
                return invoke$150(this);
            case 151:
                return invoke$151(this);
            case 152:
                return invoke$152(this);
            case 153:
                return invoke$153(this);
            case 154:
                return invoke$154(this);
            case 155:
                return invoke$155(this);
            case 156:
                return invoke$156(this);
            case 157:
                return invoke$157(this);
            case 158:
                return invoke$158(this);
            case 159:
                return invoke$159(this);
            case 160:
                return invoke$160(this);
            case 161:
                return invoke$161(this);
            case 162:
                return invoke$162(this);
            case 163:
                return invoke$163(this);
            case 164:
                return invoke$164(this);
            case 165:
                return invoke$165(this);
            case 166:
                return invoke$166(this);
            case 167:
                return invoke$167(this);
            case 168:
                return invoke$168(this);
            case 169:
                return invoke$169(this);
            case 170:
                return invoke$170(this);
            case 171:
                return invoke$171(this);
            case 172:
                return invoke$172(this);
            case 173:
                return invoke$173(this);
            case 174:
                return invoke$174(this);
            case 175:
                return invoke$175(this);
            case 176:
                return invoke$176(this);
            case 177:
                return invoke$177(this);
            case 178:
                return invoke$178(this);
            case 179:
                return invoke$179(this);
            case 180:
                return invoke$180(this);
            case 181:
                return invoke$181(this);
            case 182:
                return invoke$182(this);
            case 183:
                return invoke$183(this);
            case 184:
                return invoke$184(this);
            case 185:
                return invoke$185(this);
            case 186:
                return invoke$186(this);
            case 187:
                return invoke$187(this);
            case 188:
                return invoke$188(this);
            case 189:
                return invoke$189(this);
            case 190:
                return invoke$190(this);
            case 191:
                return invoke$191(this);
            case 192:
                return invoke$192(this);
            case 193:
                return invoke$193(this);
            case 194:
                return invoke$194(this);
            case 195:
                return invoke$195(this);
            case 196:
                return invoke$196(this);
            case 197:
                return invoke$197(this);
            case 198:
                return invoke$198(this);
            case 199:
                return invoke$199(this);
            case 200:
                return invoke$200(this);
            case 201:
                return invoke$201(this);
            case 202:
                return invoke$202(this);
            case 203:
                return invoke$203(this);
            case 204:
                return invoke$204(this);
            case 205:
                return invoke$205(this);
            case 206:
                return invoke$206(this);
            case 207:
                return invoke$207(this);
            case 208:
                return invoke$208(this);
            case 209:
                return invoke$209(this);
            case 210:
                return invoke$210(this);
            case 211:
                return invoke$211(this);
            case 212:
                return invoke$212(this);
            case 213:
                return invoke$213(this);
            case 214:
                return invoke$214(this);
            case 215:
                return invoke$215(this);
            case 216:
                return invoke$216(this);
            case 217:
                return invoke$217(this);
            case 218:
                return invoke$218(this);
            case 219:
                return invoke$219(this);
            case 220:
                return invoke$220(this);
            case 221:
                return invoke$221(this);
            case 222:
                return invoke$222(this);
            case 223:
                return invoke$223(this);
            case 224:
                return invoke$224(this);
            case 225:
                return invoke$225(this);
            case 226:
                return invoke$226(this);
            case 227:
                return invoke$227(this);
            case 228:
                return invoke$228(this);
            case 229:
                return invoke$229(this);
            case 230:
                return invoke$230(this);
            case 231:
                return invoke$231(this);
            case 232:
                return invoke$232(this);
            case 233:
                return invoke$233(this);
            case 234:
                return invoke$234(this);
            case 235:
                return invoke$235(this);
            case 236:
                return invoke$236(this);
            case 237:
                return invoke$237(this);
            case 238:
                return invoke$238(this);
            case 239:
                return invoke$239(this);
            case 240:
                return invoke$240(this);
            case 241:
                return invoke$241(this);
            case 242:
                return invoke$242(this);
            case 243:
                return invoke$243(this);
            case 244:
                return invoke$244(this);
            case 245:
                return invoke$245(this);
            case 246:
                return invoke$246(this);
            case 247:
                return invoke$247(this);
            case 248:
                return invoke$248(this);
            case 249:
                return invoke$249(this);
            case 250:
                return invoke$250(this);
            case 251:
                return invoke$251(this);
            case 252:
                return invoke$252(this);
            case 253:
                return invoke$253(this);
            case 254:
                return invoke$254(this);
            case KotlinVersion.MAX_COMPONENT_VALUE /* 255 */:
                return invoke$255(this);
            case 256:
                return invoke$256(this);
            case 257:
                return invoke$257(this);
            case 258:
                return invoke$258(this);
            case 259:
                return invoke$259(this);
            case 260:
                return invoke$260(this);
            case 261:
                return invoke$261(this);
            case 262:
                return invoke$262(this);
            case 263:
                return invoke$263(this);
            case 264:
                return invoke$264(this);
            case 265:
                return invoke$265(this);
            case 266:
                return invoke$266(this);
            case 267:
                return invoke$267(this);
            case 268:
                return invoke$268(this);
            case 269:
                return invoke$269(this);
            case 270:
                return invoke$270(this);
            case 271:
                return invoke$271(this);
            case 272:
                return invoke$272(this);
            case 273:
                return invoke$273(this);
            case 274:
                return invoke$274(this);
            case 275:
                return invoke$275(this);
            case 276:
                return invoke$276(this);
            case 277:
                return invoke$277(this);
            case 278:
                return invoke$278(this);
            case 279:
                return invoke$279(this);
            case 280:
                return invoke$280(this);
            case 281:
                return invoke$281(this);
            case 282:
                return invoke$282(this);
            case 283:
                return invoke$283(this);
            case 284:
                return invoke$284(this);
            case 285:
                return invoke$285(this);
            case 286:
                return invoke$286(this);
            case 287:
                return invoke$287(this);
            case 288:
                return invoke$288(this);
            case 289:
                return invoke$289(this);
            case 290:
                return invoke$290(this);
            case 291:
                return invoke$291(this);
            case 292:
                return invoke$292(this);
            case 293:
                return invoke$293(this);
            case 294:
                return invoke$294(this);
            case 295:
                return invoke$295(this);
            case 296:
                return invoke$296(this);
            case 297:
                return invoke$297(this);
            case 298:
                return invoke$298(this);
            case 299:
                return invoke$299(this);
            case 300:
                return invoke$300(this);
            case 301:
                return invoke$301(this);
            case 302:
                return invoke$302(this);
            case 303:
                return invoke$303(this);
            case 304:
                return invoke$304(this);
            case 305:
                return invoke$305(this);
            case 306:
                return invoke$306(this);
            case HttpStatusCodesKt.HTTP_TEMP_REDIRECT /* 307 */:
                return invoke$307(this);
            case HttpStatusCodesKt.HTTP_PERM_REDIRECT /* 308 */:
                return invoke$308(this);
            case 309:
                return invoke$309(this);
            case 310:
                return invoke$310(this);
            case 311:
                return invoke$311(this);
            case 312:
                return invoke$312(this);
            case 313:
                return invoke$313(this);
            case 314:
                return invoke$314(this);
            case 315:
                return invoke$315(this);
            case 316:
                return invoke$316(this);
            case 317:
                return invoke$317(this);
            case 318:
                return invoke$318(this);
            case 319:
                return invoke$319(this);
            case 320:
                return invoke$320(this);
            case 321:
                return invoke$321(this);
            case 322:
                return invoke$322(this);
            case 323:
                return invoke$323(this);
            case 324:
                return invoke$324(this);
            case 325:
                return invoke$325(this);
            case 326:
                return invoke$326(this);
            case 327:
                return invoke$327(this);
            case 328:
                return invoke$328(this);
            case 329:
                return invoke$329(this);
            case 330:
                return invoke$330(this);
            case 331:
                return invoke$331(this);
            case 332:
                return invoke$332(this);
            case 333:
                return invoke$333(this);
            case 334:
                return invoke$334(this);
            case 335:
                return invoke$335(this);
            case 336:
                return invoke$336(this);
            case 337:
                return invoke$337(this);
            case 338:
                return invoke$338(this);
            case 339:
                return invoke$339(this);
            case 340:
                return invoke$340(this);
            case 341:
                return invoke$341(this);
            case 342:
                return invoke$342(this);
            case 343:
                return invoke$343(this);
            case 344:
                return invoke$344(this);
            case 345:
                return invoke$345(this);
            case 346:
                return invoke$346(this);
            case 347:
                return invoke$347(this);
            case 348:
                return invoke$348(this);
            case 349:
                return invoke$349(this);
            case 350:
                return invoke$350(this);
            case 351:
                return invoke$351(this);
            case 352:
                return invoke$352(this);
            case 353:
                return invoke$353(this);
            case 354:
                return invoke$354(this);
            case 355:
                return invoke$355(this);
            case 356:
                return invoke$356(this);
            case 357:
                return invoke$357(this);
            case 358:
                return invoke$358(this);
            case 359:
                return invoke$359(this);
            case 360:
                return invoke$360(this);
            case 361:
                return invoke$361(this);
            case 362:
                return invoke$362(this);
            case 363:
                return invoke$363(this);
            case 364:
                return invoke$364(this);
            case 365:
                return invoke$365(this);
            case 366:
                return invoke$366(this);
            case 367:
                return invoke$367(this);
            case 368:
                return invoke$368(this);
            case 369:
                return invoke$369(this);
            case 370:
                return invoke$370(this);
            case 371:
                return invoke$371(this);
            case 372:
                return invoke$372(this);
            case 373:
                return invoke$373(this);
            case 374:
                return invoke$374(this);
            case 375:
                return invoke$375(this);
            case 376:
                return invoke$376(this);
            case 377:
                return invoke$377(this);
            case 378:
                return invoke$378(this);
            case 379:
                return invoke$379(this);
            case 380:
                return invoke$380(this);
            case 381:
                return invoke$381(this);
            case 382:
                return invoke$382(this);
            case 383:
                return invoke$383(this);
            case 384:
                return invoke$384(this);
            case 385:
                return invoke$385(this);
            case 386:
                return invoke$386(this);
            case 387:
                return invoke$387(this);
            case 388:
                return invoke$388(this);
            case 389:
                return invoke$389(this);
            case 390:
                return invoke$390(this);
            case 391:
                return invoke$391(this);
            case 392:
                return invoke$392(this);
            case 393:
                return invoke$393(this);
            case 394:
                return invoke$394(this);
            case 395:
                return invoke$395(this);
            case 396:
                return invoke$396(this);
            case 397:
                return invoke$397(this);
            case 398:
                return invoke$398(this);
            case 399:
                return invoke$399(this);
            case 400:
                return invoke$400(this);
            case 401:
                return invoke$401(this);
            case 402:
                return invoke$402(this);
            case 403:
                return invoke$403(this);
            case 404:
                return invoke$404(this);
            case 405:
                return invoke$405(this);
            case 406:
                return invoke$406(this);
            case 407:
                return invoke$407(this);
            case 408:
                return invoke$408(this);
            case 409:
                return invoke$409(this);
            case 410:
                return invoke$410(this);
            case 411:
                return invoke$411(this);
            case 412:
                return invoke$412(this);
            case 413:
                return invoke$413(this);
            case 414:
                return invoke$414(this);
            case 415:
                return invoke$415(this);
            case 416:
                return invoke$416(this);
            case 417:
                return invoke$417(this);
            case 418:
                return invoke$418(this);
            case 419:
                return invoke$419(this);
            default:
                return null;
        }
    }
}
