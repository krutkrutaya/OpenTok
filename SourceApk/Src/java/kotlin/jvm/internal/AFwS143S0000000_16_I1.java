package kotlin.jvm.internal;

import X.00fM;
import X.02xw;
import X.02xx;
import X.02y4;
import X.02y8;
import X.02y9;
import X.02yS;
import X.02zD;
import X.02zH;
import X.0304;
import X.0305;
import X.030C;
import X.030D;
import X.030F;
import X.033M;
import X.03BK;
import X.03BU;
import X.03C4;
import X.03D8;
import X.03FD;
import X.03K8;
import X.03LV;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03SN;
import X.03SW;
import X.03hx;
import X.03j7;
import X.03kj;
import X.03zJ;
import X.03ze;
import X.040A;
import X.040F;
import X.048R;
import X.04BV;
import X.04FG;
import X.04Oa;
import X.04bf;
import X.04jJ;
import X.04kL;
import X.04qK;
import X.04wZ;
import X.050n;
import X.0548;
import X.05Bb;
import X.05b0;
import X.05pX;
import X.065T;
import X.06Kr;
import X.06Lk;
import X.06Q7;
import X.07VZ;
import X.07qQ;
import X.07yQ;
import X.08BE;
import X.08Bp;
import X.08mA;
import X.09TW;
import X.09UP;
import X.09pb;
import X.09vk;
import X.0ASE;
import X.0CfL;
import X.0CqW;
import X.0EFJ;
import X.0G3s;
import X.0HV5;
import X.0JSV;
import X.0KkP;
import X.0Ol9;
import X.0PUw;
import X.0yoj;
import X.0z3r;
import X.0z3s;
import X.18Ki;
import X.1H0C;
import X.1HNj;
import X.1IaZ;
import X.1Q6y;
import X.1Wcb;
import X.C0Y2L;
import X.C0Y2M;
import X.C0Y2N;
import X.C0Y2O;
import X.C0Y2P;
import X.C0Y2Q;
import X.C0Y2R;
import X.C0Y2U;
import X.C0Y2V;
import X.C0Y2W;
import X.C0Y2Y;
import X.C0Y39;
import X.C0Y3C;
import X.C0Y4Z;
import X.C0Y5S;
import X.C0Y5T;
import X.C0Y5U;
import X.C0Y5Z;
import X.C0Y6I;
import X.C0Y6X;
import X.C0Y6Y;
import X.C0Y7F;
import X.C0Y9V;
import X.C0YEF;
import X.C0YEX;
import X.C0YGQ;
import X.C0YTC;
import X.C0Z5Q;
import X.C0ZBH;
import X.C0ZM4;
import X.C0ZZ3;
import X.C0ZZ4;
import X.C0a42;
import X.C0a72;
import X.C0aDD;
import X.C0aI3;
import X.C100230ZiZ;
import X.C100240Zia;
import X.C100250Zib;
import X.C101790Zl5;
import X.C106030Zrv;
import X.C107910Zux;
import X.C110460Zz4;
import X.C110480Zz6;
import X.C110510Zz9;
import X.C113440a9g;
import X.C59830Xzb;
import X.C59840Xzc;
import X.C60860Y3a;
import X.C60870Y3b;
import X.C60880Y3c;
import X.C61390Y5b;
import X.C61400Y5c;
import X.C61410Y5d;
import X.C63260YCg;
import X.C63290YCj;
import X.C63310YCl;
import X.C63350YCp;
import X.C63880YEq;
import X.C67260YRq;
import X.C67280YRs;
import X.C68250YVl;
import X.C75600Yjw;
import X.C75820YkI;
import X.C75940YkU;
import X.C76190Ykt;
import X.C79190Ypj;
import X.C80210YrN;
import X.C85470Yzr;
import X.C89420ZEw;
import X.C92310ZPz;
import X.C95370Zaj;
import X.C96160Zc0;
import X.C98380Zfa;
import Y.AComparatorS19S0000000_16_I1;
import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Looper;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.BadgeText;
import com.bytedance.android.live.base.model.user.CombineBadgeBackground;
import com.bytedance.android.live.base.model.user.CombineBadgeStruct;
import com.bytedance.android.live.base.model.user.FontStyle;
import com.bytedance.android.live.base.model.user.PaddingInfo;
import com.bytedance.android.livesdk.executor.PlayExecutorFactory;
import com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.GuideAnchorTriggerDiscardThresholds;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.GuideAnchorTriggerShuffleConfig;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.ilasdk.api.MaterialScanSDKBootstrap;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.touchpoint.core.experiment.IncentiveCardTypeBlocklistConfig;
import com.google.gson.Gson;
import com.google.gson.e;
import com.ss.android.ugc.aweme.ab.HotUpdateDynamicConfig;
import com.ss.android.ugc.aweme.api.GreetingCardApi;
import com.ss.android.ugc.aweme.comment.quickmention.QuickMentionTakoThresholdConfig;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.network.experiment.UcpNetworkRequestFailedExperimentConfig;
import com.ss.android.ugc.aweme.ecommerce.ab.EcomCommonImageOptimizeModel;
import com.ss.android.ugc.aweme.ecommerce.ab.EcomSparkLruInjectConfig;
import com.ss.android.ugc.aweme.ecommerce.ab.EcomSparkReportConfig;
import com.ss.android.ugc.aweme.ecommerce.anchor.settings.SearchSafAnchorOverlayWhitelistConfig;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.aitryon.utils.TryOnNativePrefetchApi;
import com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMallPreloadOptConfigModel;
import com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.sparklite.card.IHybridDataService;
import com.ss.android.ugc.aweme.ecommerce.mixmall.settings.ECMixMallRuntimeCardInitTimeoutOptConfig;
import com.ss.android.ugc.aweme.exp.DMInboxChangeRightZoneClickableSizeExp;
import com.ss.android.ugc.aweme.experiment.FeedItemTypeCacheOptExpSettingModel;
import com.ss.android.ugc.aweme.experiment.PhotoModeFullBitmapModel;
import com.ss.android.ugc.aweme.explore.experiment.ExplorePreloadLevelDegradeConfig;
import com.ss.android.ugc.aweme.favorites.experiment.CollectListPrefetchConfig;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.feed.ab.FeedLynxParamExpModel;
import com.ss.android.ugc.aweme.feed.model.ComponentContainerData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.geofencing.api.GeoFencingHistoryApi;
import com.ss.android.ugc.aweme.im.b2c.inputhint.IMBusinessInputHintSceneConfig;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.messagelist.api.database.IAwemeEffectRepository;
import com.ss.android.ugc.aweme.im.whee.ug.impl.report.WheeDiversionAfReportApi;
import com.ss.android.ugc.aweme.internalshare.api.experiment.ForcedInsertionPinConfig;
import com.ss.android.ugc.aweme.memory.ab.ExcludeReserveParameters;
import com.ss.android.ugc.aweme.minis.api.IMinisApiService;
import com.ss.android.ugc.aweme.ogccampaign.OgcLynxPrefetchApi;
import com.ss.android.ugc.aweme.outreach.pipeline.OutreachPerformanceSampleConfig;
import com.ss.android.ugc.aweme.poi.claim.route.PoiClaimPreDecodeModel;
import com.ss.android.ugc.aweme.poi.experiment.PoiLynxAfterFirstFramePreDecodeConfig;
import com.ss.android.ugc.aweme.poi.experiment.PoiSearchParamsFilterKeySettingsV2;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.search.ecommerce.ECSearchMallPreloadTimingConfig;
import com.ss.android.ugc.aweme.search.lynx.core.config.CsiGeckoChannelConfig;
import com.ss.android.ugc.aweme.search.pages.reinforceinterest.repo.ISearchReinforceInterestApi;
import com.ss.android.ugc.aweme.series.innerfeed.interceptor.DramaSchemaPreRenderConfigModel;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.MixStudioElementsApi;
import com.ss.android.ugc.aweme.socialgame.impl.api.SocialGameApi;
import com.ss.android.ugc.aweme.tako.ccl.model.ActionEntryDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.EntryDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.ExtraContextInfo;
import com.ss.android.ugc.aweme.tako.ccl.net.BatchDeleteResponse;
import com.ss.android.ugc.aweme.tako.ccl.net.FetchConversationResponse;
import com.ss.android.ugc.aweme.tako.ccl.net.LoadMoreMsgByConversationResponse;
import com.ss.android.ugc.aweme.tako.ccl.net.TakoLemon8AwemeResponse;
import com.ss.android.ugc.aweme.tako.ccl.net.TakoMessageReadResponse;
import com.ss.android.ugc.aweme.tako.ccl.net.TakoUserOtherResponse;
import com.ss.android.ugc.aweme.tako.experiment.TakoImagePreconnectConfig;
import com.ss.android.ugc.aweme.tako.setting.TakoWsConfigInfoModel;
import com.ss.android.ugc.aweme.tangram.exp.TangramPublicCacheDirConfig;
import com.ss.android.ugc.aweme.tars.settings.TarsConfig;
import com.ss.android.ugc.aweme.theater.common.experiment.AITheaterFollowPanelConfig;
import com.ss.android.ugc.aweme.theater.common.experiment.GuideConfig;
import com.ss.android.ugc.aweme.tools.AVApi;
import com.ss.android.ugc.aweme.upvote.experiment.FifaAnchorIdsConfig;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.ICelebrationRequestApi;
import com.ss.android.ugc.tiktok.tools.performance.api.monitoring.CreationLooperMonitorConfig;
import com.ss.android.ugc.tools.chat.services.IAiChatMessageActionAPI;
import defpackage.i1;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import kotlin.text.w;
import ttpobfuscated.v1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AFwS143S0000000_16_I1 extends 02zD implements Function0 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(436);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS143S0000000_16_I1(int i) {
        super(0);
        this.$t = i;
    }

    public static AFwS143S0000000_16_I1 get$arr$(int i) {
        AFwS143S0000000_16_I1 aFwS143S0000000_16_I1 = (AFwS143S0000000_16_I1) arr$.get(i);
        if (aFwS143S0000000_16_I1 != null) {
            return aFwS143S0000000_16_I1;
        }
        arr$.compareAndSet(i, null, new AFwS143S0000000_16_I1(i));
        return (AFwS143S0000000_16_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Integer.valueOf(C0Y7F.LIZ());
    }

    public static final Object invoke$1(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        m mVarLJIIIZ = m.LJIIIZ();
        ECSearchMallPreloadTimingConfig eCSearchMallPreloadTimingConfig = C63310YCl.LIZIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(ECSearchMallPreloadTimingConfig.class, eCSearchMallPreloadTimingConfig, "ec_search_mall_preload_timing", true);
        return objLJIJI != null ? objLJIJI : eCSearchMallPreloadTimingConfig;
    }

    public static final Object invoke$10(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "tako_chat_fragment_class_warmup", true, false));
    }

    public static final Object invoke$100(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return new TakoUserOtherResponse(null);
    }

    public static final Object invoke$101(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return new LoadMoreMsgByConversationResponse(null, 0L, false, 7, null);
    }

    public static final Object invoke$102(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return new TakoMessageReadResponse("", null, 0L, "");
    }

    public static final Object invoke$103(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return new TarsConfig.TaskConfig(null, null, false, null, null, null, null, null, null, null, null, 2047, null);
    }

    public static final Object invoke$104(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        String string;
        m mVarLJIIIZ = m.LJIIIZ();
        List<String> list = C0Y4Z.LIZ;
        List<String> list2 = (List) mVarLJIIIZ.LJIJI(List.class, list, "auto_pick_editing_app_packages", true);
        if (list2 != null) {
            list = list2;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            if (str != null && (string = c0.LJLJJI(str).toString()) != null && string.length() > 0) {
                arrayList.add(string);
            }
        }
        return arrayList;
    }

    public static final Object invoke$105(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
    }

    public static final Object invoke$106(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        m mVarLJIIIZ = m.LJIIIZ();
        CreationLooperMonitorConfig creationLooperMonitorConfig = C75820YkI.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(CreationLooperMonitorConfig.class, creationLooperMonitorConfig, "studio_creation_looper_monitor", true);
        return objLJIJI != null ? objLJIJI : creationLooperMonitorConfig;
    }

    public static final Object invoke$107(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        02zH r1 = C75820YkI.LIZIZ;
        return Boolean.valueOf(((CreationLooperMonitorConfig) r1.getValue()).enabled && Math.random() < ((CreationLooperMonitorConfig) r1.getValue()).sampleRate);
    }

    public static final Object invoke$108(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        m mVarLJIIIZ = m.LJIIIZ();
        IncentiveCardTypeBlocklistConfig incentiveCardTypeBlocklistConfig = C0Y2O.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(IncentiveCardTypeBlocklistConfig.class, incentiveCardTypeBlocklistConfig, "incentive_card_type_blocklist", true);
        return objLJIJI != null ? objLJIJI : incentiveCardTypeBlocklistConfig;
    }

    public static final Object invoke$109(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return 03SW.LIZ(03M1.LIZ.plus(03ze.LIZ()));
    }

    public static final Object invoke$11(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            TakoImagePreconnectConfig takoImagePreconnectConfig = C0Y2R.LIZ;
            TakoImagePreconnectConfig takoImagePreconnectConfig2 = (TakoImagePreconnectConfig) mVarLJIIIZ.LJIJI(TakoImagePreconnectConfig.class, takoImagePreconnectConfig, "tako_image_preconnect_config", true);
            return takoImagePreconnectConfig2 != null ? takoImagePreconnectConfig2 : takoImagePreconnectConfig;
        } catch (Throwable unused) {
            return C0Y2R.LIZ;
        }
    }

    public static final Object invoke$110(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        return Long.valueOf(room != null ? room.getId() : 0L);
    }

    public static final Object invoke$111(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return new ConcurrentHashMap();
    }

    public static final Object invoke$112(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Long lValueOf;
        try {
            lValueOf = Long.valueOf(04jJ.LIZJ(IHostUser.class).getCurUserId());
            030D.constructor-impl(lValueOf);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        if (030D.isFailure-impl(lValueOf)) {
            return 0L;
        }
        return lValueOf;
    }

    public static final Object invoke$113(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ucp_ecp_order_sync_snapshot_fix", true, true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.TRUE : boolValueOf;
    }

    public static final Object invoke$114(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "search_offline_qr_back_opt_enabled", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf;
    }

    public static final Object invoke$115(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "search_dynamic_container_delay_opt", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf;
    }

    public static final Object invoke$116(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "spark_ship_plugin_bind_motion_enable", true, true));
    }

    public static final Object invoke$117(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "offline_mode_interaction_session", true, false));
    }

    public static final Object invoke$118(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Boolean.TRUE;
    }

    public static final Object invoke$119(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "explore_preload_screen_source_align", true, false));
    }

    public static final Object invoke$12(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Set setLJLZ;
        Object[] objArr = (Object[]) SettingsManager.LIZLLL().LJIIIIZZ("popup_monitor_filter_settings", String[].class, (Object) null);
        return (objArr == null || (setLJLZ = 03BU.LJLZ(objArr)) == null) ? 03D8.INSTANCE : setLJLZ;
    }

    public static final Object invoke$120(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        IMBusinessInputHintSceneConfig iMBusinessInputHintSceneConfig;
        try {
            iMBusinessInputHintSceneConfig = (IMBusinessInputHintSceneConfig) SettingsManager.LIZLLL().LJIIIIZZ("tt_social_business_dm_input_placeholder_scene_allowlist", IMBusinessInputHintSceneConfig.class, C0a42.LIZIZ);
            030D.constructor-impl(iMBusinessInputHintSceneConfig);
        } catch (Throwable th) {
            iMBusinessInputHintSceneConfig = new 030F(th);
            030D.constructor-impl(iMBusinessInputHintSceneConfig);
        }
        return (030D.isFailure-impl(iMBusinessInputHintSceneConfig) || iMBusinessInputHintSceneConfig == null) ? C0a42.LIZIZ : iMBusinessInputHintSceneConfig;
    }

    public static final Object invoke$121(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Long lValueOf;
        try {
            lValueOf = Long.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "search_launch_skip_middle_guess_lynx_seconds", true) * 1000);
            030D.constructor-impl(lValueOf);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        if (030D.isFailure-impl(lValueOf)) {
            return 0L;
        }
        return lValueOf;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$122(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$123(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return new C0aI3();
    }

    public static final Object invoke$124(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return 03hx.LIZ().getGson();
    }

    public static final Object invoke$125(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            numValueOf = Integer.valueOf(SettingsManager.LJ("tt_story_music_detail_avatar_entrance_load_more_size", 10));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 10);
    }

    public static final Object invoke$126(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            numValueOf = Integer.valueOf(SettingsManager.LJ("tt_story_music_detail_avatar_gesture_show_limit", 1));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 1);
    }

    public static final Object invoke$127(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            numValueOf = Integer.valueOf(SettingsManager.LJ("tt_story_distribution_in_detail_page_count", 1));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 1);
    }

    public static final Object invoke$128(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            boolValueOf = Boolean.valueOf(SettingsManager.LIZ("im_story_dm_input_hide_media_buttons", true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.TRUE : boolValueOf;
    }

    public static final Object invoke$129(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            numValueOf = Integer.valueOf(SettingsManager.LJ("tt_skylight_story_detail_load_more_trigger_count", 3));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 3);
    }

    public static final Object invoke$13(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        String strLIZ;
        IRetrofitFactory iRetrofitFactory;
        06Lk r1;
        AVApi aVApi = (AVApi) PluggableExtentionKt.pluggableSpi$default(AVApi.class, false, false, false, 14, (Object) null);
        if (aVApi == null || (strLIZ = aVApi.LIZ()) == null || (iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null)) == null || (r1 = iRetrofitFactory.LIZ(strLIZ)) == null) {
            return null;
        }
        return r1.create(IAiChatMessageActionAPI.class);
    }

    public static final Object invoke$130(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            boolValueOf = Boolean.valueOf(SettingsManager.LIZ("tt_story_out_push_cold_start_land_inbox", true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.exceptionOrNull-impl(boolValueOf) != null ? Boolean.TRUE : boolValueOf;
    }

    public static final Object invoke$131(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            boolValueOf = Boolean.valueOf(SettingsManager.LIZ("skylight_user_scroll_negative_feedback_track", true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.TRUE : boolValueOf;
    }

    public static final Object invoke$132(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            numValueOf = Integer.valueOf(SettingsManager.LJ("tt_group_story_preload_on_group_id_list_change", 0));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            return 0;
        }
        return numValueOf;
    }

    public static final Object invoke$133(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "story_photo_high_resolution_decode", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return Boolean.valueOf(boolValueOf.booleanValue());
    }

    public static final Object invoke$134(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            numValueOf = Integer.valueOf(SettingsManager.LJ("tt_group_story_skylight_max_parallel_preload_size", 3));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            return 3;
        }
        return numValueOf;
    }

    public static final Object invoke$135(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, -1, "story_feed_avatar_preload_delay_ms", true));
    }

    public static final Object invoke$136(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "tt_story_horizontal_drag_rubber_band", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf;
    }

    public static final Object invoke$137(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "friends_live_photo_local_first_playback", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }

    public static final Object invoke$138(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        SettingsManager.LIZLLL().getClass();
        return Integer.valueOf(SettingsManager.LJ("celebration_request_retry_count", 2));
    }

    public static final Object invoke$139(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        06Kr r1;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null || (r1 = iRetrofitFactory.createBuilder(04kL.LIZJ)) == null) {
            return null;
        }
        r1.LJIIIZ = ((Number) C0a72.LIZ.getValue()).intValue();
        return r1.build().retrofit.LIZ(ICelebrationRequestApi.class);
    }

    public static final Object invoke$14(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            boolValueOf = Boolean.valueOf(SettingsManager.LIZ("story_viewer_list_popup_show_in_country", false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.exceptionOrNull-impl(boolValueOf) != null ? Boolean.FALSE : boolValueOf;
    }

    public static final Object invoke$140(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ec_search_skip_live_lifecycle_revert", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }

    public static final Object invoke$141(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "search_intermediate_touch_prefetch", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            return 0;
        }
        return numValueOf;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$142(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$143(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return new EntryDoc(03j7.LJFF().getCurUserId(), new ActionEntryDoc((List) null, 1, (DefaultConstructorMarker) null), "", new HashMap(), 0.0f, 0L, "", "", "", "", "", "", "", (String) null, (String) null, (String) null, (List) null, (String) null, (Map) null, (Map) null, (Function0) null, (Map) null, (ExtraContextInfo) null);
    }

    public static final Object invoke$144(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return new EntryDoc(03j7.LJFF().getCurUserId(), new ActionEntryDoc((List) null, 1, (DefaultConstructorMarker) null), "", new HashMap(), 0.0f, 0L, "", "", "", "", "", "", "", (String) null, (String) null, (String) null, (List) null, (String) null, (Map) null, (Map) null, (Function0) null, (Map) null, (ExtraContextInfo) null);
    }

    public static final Object invoke$145(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return new EntryDoc(03j7.LJFF().getCurUserId(), new ActionEntryDoc((List) null, 1, (DefaultConstructorMarker) null), "", new HashMap(), 0.0f, 0L, "", "", "", "", "", "", "", (String) null, (String) null, (String) null, (List) null, (String) null, (Map) null, (Map) null, (Function0) null, (Map) null, (ExtraContextInfo) null);
    }

    public static final Object invoke$146(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        SearchSafAnchorOverlayWhitelistConfig searchSafAnchorOverlayWhitelistConfig = C67280YRs.LIZIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("ec_search_saf_anchor_overlay_whitelist", SearchSafAnchorOverlayWhitelistConfig.class, searchSafAnchorOverlayWhitelistConfig);
        if (objLJIIIIZZ != null) {
            return objLJIIIIZZ;
        }
        C67280YRs.LIZ.getClass();
        return searchSafAnchorOverlayWhitelistConfig;
    }

    public static final Object invoke$147(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        C67260YRq c67260YRq;
        C67280YRs.LIZ.getClass();
        02zH r2 = C67280YRs.LIZJ;
        List listLJLJLLL = 03SI.LJLJLLL(((SearchSafAnchorOverlayWhitelistConfig) r2.getValue()).overlayWhitelist, ((SearchSafAnchorOverlayWhitelistConfig) r2.getValue()).viewWhitelist);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) listLJLJLLL).iterator();
        while (it2.hasNext()) {
            String string = c0.LJLJJI((String) it2.next()).toString();
            if (string.length() != 0 && 0 == 0) {
                if (w.LJJIIZ(string, "prefix:", false)) {
                    String strLJJJZ = c0.LJJJZ("prefix:", string);
                    if (strLJJJZ.length() != 0) {
                        c67260YRq = new C67260YRq(string, null, strLJJJZ);
                    }
                } else {
                    c67260YRq = (!w.LJIJ(string, "*", false) || string.length() <= 1) ? new C67260YRq(string, string, null) : new C67260YRq(string, null, 05pX.LJLLLL(1, string));
                }
                arrayList.add(c67260YRq);
            }
        }
        return arrayList;
    }

    public static final Object invoke$148(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Set setLLILII;
        try {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ((String) C0Y5Z.LIZ.getValue(), new String[]{","}, 0, 6);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJJLIIIJLLLLLLLZ) {
                if (((String) obj).length() > 0) {
                    arrayList.add(obj);
                }
            }
            setLLILII = 03SI.LLILII(arrayList);
            030D.constructor-impl(setLLILII);
        } catch (Throwable th) {
            setLLILII = new 030F(th);
            030D.constructor-impl(setLLILII);
        }
        return 030D.exceptionOrNull-impl(setLLILII) != null ? 03D8.INSTANCE : setLLILII;
    }

    public static final Object invoke$149(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        String strLJIILLIIL = m.LJIIIZ().LJIILLIIL(31744, "profile_to_detail_saf_page_setting", "", true);
        return strLJIILLIIL != null ? strLJIILLIIL : "";
    }

    public static final Object invoke$15(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        0G3s.LIZ.getClass();
        return 0G3s.LIZ();
    }

    public static final Object invoke$150(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    }

    public static final Object invoke$151(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        0yoj r0 = 0yoj.LIZ;
        return new C101790Zl5((033M) 0yoj.LIZLLL.getValue());
    }

    public static final Object invoke$152(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return new HashMap();
    }

    public static final Object invoke$153(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Integer.valueOf(04jJ.LIZJ(IHostAppContext.class).liveId());
    }

    public static final Object invoke$154(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        FifaAnchorIdsConfig fifaAnchorIdsConfig;
        try {
            fifaAnchorIdsConfig = (FifaAnchorIdsConfig) m.LJIIIZ().LJIJI(FifaAnchorIdsConfig.class, (Object) null, "social_repost_fifa_anchor_ids", true);
            030D.constructor-impl(fifaAnchorIdsConfig);
        } catch (Throwable th) {
            fifaAnchorIdsConfig = new 030F(th);
            030D.constructor-impl(fifaAnchorIdsConfig);
        }
        if (030D.isFailure-impl(fifaAnchorIdsConfig)) {
            return null;
        }
        return fifaAnchorIdsConfig;
    }

    public static final Object invoke$155(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        04Oa[] r5 = 03C4.LJII();
        if (r5.length == 0) {
            return Boolean.FALSE;
        }
        for (04Oa r2 : r5) {
            Activity activityLIZIZ = r2.LIZIZ();
            if (!Intrinsics.LJI(activityLIZIZ != null ? activityLIZIZ.getClass().getSimpleName() : null, "DeepLinkActivityV2")) {
                if (!(r2.LIZIZ() instanceof 04FG)) {
                    return Boolean.FALSE;
                }
                Fragment fragmentLIZLLL = r2.LIZLLL();
                if (fragmentLIZLLL != null && !Intrinsics.LJI(fragmentLIZLLL.getClass().getSimpleName(), "MainRootFragment")) {
                    return Boolean.FALSE;
                }
            }
        }
        return Boolean.TRUE;
    }

    public static final Object invoke$156(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            boolValueOf = Boolean.valueOf(SettingsManager.LIZ("story_saf_split_tag_use_saf_root", true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.TRUE : boolValueOf;
    }

    public static final Object invoke$157(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "tt_story_optimize_detail_saf_recycle", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 0);
    }

    public static final Object invoke$158(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            boolValueOf = Boolean.valueOf(SettingsManager.LIZ("tt_story_photo_consume_async_report", true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf;
    }

    public static final Object invoke$159(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            boolValueOf = Boolean.valueOf(SettingsManager.LIZ("story_relocation_to_first_unread_index", true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }

    public static final Object invoke$16(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return PluggableExtentionKt.pluggableSpi$default(IMinisApiService.class, false, false, false, 14, (Object) null);
    }

    public static final Object invoke$160(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 1, "tt_story_remove_useless_preload", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 0);
    }

    public static final Object invoke$161(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            boolValueOf = Boolean.valueOf(SettingsManager.LIZ("tt_story_saf_post_entry_gate", true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf;
    }

    public static final Object invoke$162(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "tt_story_detail_destroy_dismiss_sticker_bubble", true, true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.TRUE : boolValueOf;
    }

    public static final Object invoke$163(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "tt_story_saf_transition_v2", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 0);
    }

    public static final Object invoke$164(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "tt_story_same_instance_reselect_bind_dedup", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf;
    }

    public static final Object invoke$165(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "tt_story_detail_registry_and_multi_anchor_prewarm", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf;
    }

    public static final Object invoke$166(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "tt_story_skylight_exit_landing", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 0);
    }

    public static final Object invoke$167(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 1, "tt_story_fix_duplicate_finish_v2", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 0);
    }

    public static final Object invoke$168(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "tt_story_fresh_collection_shell_pager_dispatch", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf;
    }

    public static final Object invoke$169(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            boolValueOf = Boolean.valueOf(SettingsManager.LIZ("tt_story_gallery_finish_sync_selected", true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.TRUE : boolValueOf;
    }

    public static final Object invoke$17(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("streak_pet_exp_value_inbox_repo_");
        09UP.LJI.getClass();
        sbLIZ.append(09UP.LIZ().getCurUserId());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        return Keva.getRepo(strLIZIZ);
    }

    public static final Object invoke$170(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "tt_story_horizontal_immersive_prebind_fix", true, true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf;
    }

    public static final Object invoke$171(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            boolValueOf = Boolean.valueOf(SettingsManager.LIZ("tt_story_immersive_disable_load_more", true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf;
    }

    public static final Object invoke$172(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            boolValueOf = Boolean.valueOf(SettingsManager.LIZ("tt_story_immersive_exit_drag_intercept", true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.TRUE : boolValueOf;
    }

    public static final Object invoke$173(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "tt_story_immersive_prerender_on_story_select", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 0);
    }

    public static final Object invoke$174(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "tt_story_immersive_prerender_on_user_scroll", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 0);
    }

    public static final Object invoke$175(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            boolValueOf = Boolean.valueOf(SettingsManager.LIZ("tt_story_immersive_sync_do_get_view", false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf;
    }

    public static final Object invoke$176(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 1, "tt_story_inbox_drag_dismiss_morph", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 0);
    }

    public static final Object invoke$177(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "streak_pet_bot_comment_react", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }

    public static final Object invoke$178(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        String strLJIILLIIL = m.LJIIIZ().LJIILLIIL(31744, "migrate_draft_debug_mock_m1_draft_save_version", "", true);
        return strLJIILLIIL != null ? strLJIILLIIL : "";
    }

    public static final Object invoke$179(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            numValueOf = Integer.valueOf(SettingsManager.LJ("tt_inbox_skylight_shared_refresh_timeout_ms", 5000));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        int iIntValue = num != null ? num.intValue() : 5000;
        return Long.valueOf(iIntValue > 0 ? iIntValue : 5000L);
    }

    public static final Object invoke$18(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        08BE r3 = 08Bp.LIZ(8, (048R) null, (Function1) null, 6);
        040A.LIZLLL(03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 0548.LIZIZ)), (CoroutineContext) null, (040F) null, new C98380Zfa(r3, null), 3);
        return r3;
    }

    public static final Object invoke$180(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "im_enable_sticker_suggestion_scene", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }

    public static final Object invoke$181(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "im_enable_ugc_sticker_reply", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }

    public static final Object invoke$182(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            numValueOf = Integer.valueOf(SettingsManager.LJ("inbox_skylight_active_status_noop_skip", 1));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 1);
    }

    public static final Object invoke$183(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            numValueOf = Integer.valueOf(SettingsManager.LJ("inbox_skylight_decoration_invalidate_guard", 1));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 1);
    }

    public static final Object invoke$184(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            numValueOf = Integer.valueOf(SettingsManager.LJ("tt_inbox_skylight_disk_cache_size", 8));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 8);
    }

    public static final Object invoke$185(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        m mVarLJIIIZ = m.LJIIIZ();
        ForcedInsertionPinConfig forcedInsertionPinConfig = C0Y2U.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(ForcedInsertionPinConfig.class, forcedInsertionPinConfig, "si_share_forced_insertion_pin_config", true);
        return objLJIJI != null ? objLJIJI : forcedInsertionPinConfig;
    }

    public static final Object invoke$186(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        int iLJIIJJI = 0;
        try {
            iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "search_nimble_disable_perf_tracker", true);
        } catch (Throwable unused) {
        }
        return Integer.valueOf(iLJIIJJI);
    }

    public static final Object invoke$187(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        int iIntValue = 132;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 132, "top1_aigc_surround_media_height", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        if (num != null) {
            Integer num2 = num.intValue() > 0 ? num : null;
            if (num2 != null) {
                iIntValue = num2.intValue();
            }
        }
        return Integer.valueOf(iIntValue);
    }

    public static final Object invoke$188(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "top1_aigc_surround_right_exclusion", true, true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.TRUE : boolValueOf;
    }

    public static final Object invoke$189(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "load_scene_init_task_enable", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf;
    }

    public static final Object invoke$19(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 50, "feed_render_thread_settle_populate_progress", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.exceptionOrNull-impl(numValueOf) != null) {
            numValueOf = 50;
        }
        int iIntValue = numValueOf.intValue();
        return Integer.valueOf(1 <= iIntValue && iIntValue < 100 ? iIntValue : 50);
    }

    public static final Object invoke$190(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            boolValueOf = Boolean.valueOf(SettingsManager.LIZ("enable_snssdk_scheme_in_commerce_jsb", true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.TRUE : boolValueOf;
    }

    public static final Object invoke$191(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        String[] strArr = i1.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("ec_inner_feed_log_extra_passthrough_keys", String[].class, strArr);
        return objLJIIIIZZ != null ? objLJIIIIZZ : strArr;
    }

    public static final Object invoke$192(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "enable_ucp_new_shop_page", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf;
    }

    public static final Object invoke$193(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 1, "enable_ucp_session_common_params", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.exceptionOrNull-impl(numValueOf) != null) {
            numValueOf = 1;
        }
        Integer num = numValueOf;
        num.intValue();
        return Boolean.valueOf(num.intValue() == 1);
    }

    public static final Object invoke$194(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ec_mix_back_top_expand_dynamic_sticky_fix", true, true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : true);
    }

    public static final Object invoke$195(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ec_mix_background_style_switch", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }

    public static final Object invoke$196(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ec_mix_head_insert_top_padding_fix", true, true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : true);
    }

    public static final Object invoke$197(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ec_native_prefetch_render_split_opt", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }

    public static final Object invoke$198(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ec_mix_sticky_inset_throttle_fix", true, true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : true);
    }

    public static final Object invoke$199(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        m mVarLJIIIZ = m.LJIIIZ();
        String[] strArr = C60880Y3c.LIZ;
        String[] strArr2 = (String[]) mVarLJIIIZ.LJIJJ("ec_send_page_log_container_destroyed_events", true, strArr);
        if (strArr2 != null) {
            strArr = strArr2;
        }
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add(c0.LJLJJI(str).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((String) next).length() > 0) {
                arrayList2.add(next);
            }
        }
        return 03SI.LLILII(arrayList2);
    }

    public static final Object invoke$2(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "ec_search_inner_back_to_detail_exp_v2", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 0);
    }

    public static final Object invoke$20(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        0KkP.LIZ.getClass();
        return 0KkP.LIZJ.getValue();
    }

    public static final Object invoke$200(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ucp_checkout_address_country_use_region_code", true, true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.exceptionOrNull-impl(boolValueOf) != null ? Boolean.TRUE : boolValueOf;
    }

    public static final Object invoke$201(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "search_user_live_card_ad_tag_legacy_style_enabled", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }

    public static final Object invoke$202(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "search_ad_show_create_time_enabled", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }

    public static final Object invoke$203(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "search_ad_top4_reorder_enable", true, false));
    }

    public static final Object invoke$204(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "search_anole_scene_injection_enabled", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }

    public static final Object invoke$205(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "c2pa_read_write_sound_upload", true, false));
    }

    public static final Object invoke$206(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return new Gson();
    }

    public static final Object invoke$207(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            boolValueOf = Boolean.valueOf(SettingsManager.LIZ("pgc_subscription_navigation_facade_enable", true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.TRUE : boolValueOf;
    }

    public static final Object invoke$208(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return new EntryDoc(03j7.LJFF().getCurUserId(), new ActionEntryDoc((List) null, 1, (DefaultConstructorMarker) null), "", new HashMap(), 0.0f, 0L, "", "", "", "", "", "", "", (String) null, (String) null, (String) null, (List) null, (String) null, (Map) null, (Map) null, (Function0) null, (Map) null, (ExtraContextInfo) null);
    }

    public static final Object invoke$209(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Object objLJIIIIZZ = SettingsManager.LIZLLL().LJIIIIZZ("quick_mention_tako_threshold", QuickMentionTakoThresholdConfig.class, (Object) null);
        return objLJIIIIZZ == null ? new QuickMentionTakoThresholdConfig(48, 3, 6) : objLJIIIIZZ;
    }

    public static final Object invoke$21(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return new CopyOnWriteArrayList();
    }

    public static final Object invoke$210(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "general_ecom_content_image_opt", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }

    public static final Object invoke$211(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return new ConcurrentHashMap();
    }

    public static final Object invoke$212(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return 0HV5.LIZIZ;
    }

    public static final Object invoke$213(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return 03hx.LIZ().getGson();
    }

    public static final Object invoke$214(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ucp_checkout_pre_order_navigation_params_fix", true, true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.TRUE : boolValueOf;
    }

    public static final Object invoke$215(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ucp_lynx_order_detail_enabled", true, true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.TRUE : boolValueOf;
    }

    public static final Object invoke$216(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ucp_pdp_enter_on_success", true, true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.TRUE : boolValueOf;
    }

    public static final Object invoke$217(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ucp_checkout_billing_address_enabled", true, true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.exceptionOrNull-impl(boolValueOf) != null ? Boolean.TRUE : boolValueOf;
    }

    public static final Object invoke$218(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return new BPEAHandler(Looper.getMainLooper());
    }

    public static final Object invoke$219(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Object obj;
        try {
            obj = (String[]) m.LJIIIZ().LJIJJ("before_consent_system_api_hard_block", true, C60860Y3a.LIZ);
            030D.constructor-impl(obj);
        } catch (Throwable th) {
            obj = new 030F(th);
            030D.constructor-impl(obj);
        }
        if (030D.isFailure-impl(obj)) {
            obj = null;
        }
        String[] strArr = (String[]) obj;
        if (strArr == null) {
            strArr = C60860Y3a.LIZ;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            Integer numLJIIJJI = 02xx.LJIIJJI(c0.LJLJJI(str).toString());
            if (numLJIIJJI != null) {
                arrayList.add(numLJIIJJI);
            }
        }
        return 03SI.LLILII(arrayList);
    }

    public static final Object invoke$22(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "playable_loading_shader_first_frame_only", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf;
    }

    public static final Object invoke$220(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Object obj;
        try {
            obj = (String[]) m.LJIIIZ().LJIJJ("pre_login_system_api_hard_block", true, C60870Y3b.LIZ);
            030D.constructor-impl(obj);
        } catch (Throwable th) {
            obj = new 030F(th);
            030D.constructor-impl(obj);
        }
        if (030D.isFailure-impl(obj)) {
            obj = null;
        }
        String[] strArr = (String[]) obj;
        if (strArr == null) {
            strArr = C60870Y3b.LIZ;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            Integer numLJIIJJI = 02xx.LJIIJJI(c0.LJLJJI(str).toString());
            if (numLJIIJJI != null) {
                arrayList.add(numLJIIJJI);
            }
        }
        return 03SI.LLILII(arrayList);
    }

    public static final Object invoke$221(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        CollectListPrefetchConfig collectListPrefetchConfig = C0YEX.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("collect_post_list_prefetch_config", CollectListPrefetchConfig.class, collectListPrefetchConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : collectListPrefetchConfig;
    }

    public static final Object invoke$222(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        DramaSchemaPreRenderConfigModel dramaSchemaPreRenderConfigModel;
        try {
            dramaSchemaPreRenderConfigModel = (DramaSchemaPreRenderConfigModel) m.LJIIIZ().LJIJI(DramaSchemaPreRenderConfigModel.class, C85470Yzr.LIZIZ, "drama_schema_prerender_config", true);
            030D.constructor-impl(dramaSchemaPreRenderConfigModel);
        } catch (Throwable th) {
            dramaSchemaPreRenderConfigModel = new 030F(th);
            030D.constructor-impl(dramaSchemaPreRenderConfigModel);
        }
        030D.exceptionOrNull-impl(dramaSchemaPreRenderConfigModel);
        if (030D.isFailure-impl(dramaSchemaPreRenderConfigModel)) {
            dramaSchemaPreRenderConfigModel = null;
        }
        DramaSchemaPreRenderConfigModel dramaSchemaPreRenderConfigModel2 = dramaSchemaPreRenderConfigModel;
        if (dramaSchemaPreRenderConfigModel2 == null) {
            C85470Yzr.LIZ.getClass();
            dramaSchemaPreRenderConfigModel2 = C85470Yzr.LIZIZ;
        }
        Objects.toString(dramaSchemaPreRenderConfigModel2.disableEnterFrom);
        return dramaSchemaPreRenderConfigModel2;
    }

    public static final Object invoke$223(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        m mVarLJIIIZ = m.LJIIIZ();
        03FD r2 = C95370Zaj.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(List.class, r2, "tools_celebration_consider_as_enable_when_unknown", true);
        return objLJIJI != null ? objLJIJI : r2;
    }

    public static final Object invoke$224(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "enable_commerce_lynx_prelayout", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.exceptionOrNull-impl(numValueOf) != null) {
            numValueOf = 0;
        }
        numValueOf.intValue();
        return numValueOf;
    }

    public static final Object invoke$225(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Boolean.valueOf(((Number) C0Y6X.LIZ.getValue()).intValue() == 1);
    }

    public static final Object invoke$226(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "commerce_mini_card_package_name_match_experiment", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.exceptionOrNull-impl(numValueOf) != null) {
            numValueOf = 0;
        }
        numValueOf.intValue();
        return numValueOf;
    }

    public static final Object invoke$227(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Boolean.valueOf(((Number) C0Y6Y.LIZ.getValue()).intValue() == 0);
    }

    public static final Object invoke$228(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            boolValueOf = Boolean.valueOf(SettingsManager.LIZ("im_zti_enabled", true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : true);
    }

    public static final Object invoke$229(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "tt_story_streak_special_language_font", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 0);
    }

    public static final Object invoke$23(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "multi_live_push_label_setting", true, true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : true);
    }

    public static final Object invoke$230(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Set<Map.Entry> setEntrySet = 1Q6y.LIZJ.entrySet();
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(setEntrySet, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Map.Entry entry : setEntrySet) {
            Pair pair = new Pair(((String) entry.getKey()).toLowerCase(Locale.ROOT), entry.getValue());
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        return linkedHashMap;
    }

    public static final Object invoke$231(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return new 03zJ();
    }

    public static final Object invoke$232(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Boolean.valueOf(Intrinsics.LJI("local_test", 030C.LJIILJJIL));
    }

    public static final Object invoke$233(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        C59830Xzb c59830Xzb = C59840Xzc.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("drama_innerfeed_lynxcard_delete_card_on_error_config", C59830Xzb.class, c59830Xzb);
        return objLJIIIIZZ != null ? objLJIIIIZZ : c59830Xzb;
    }

    public static final Object invoke$234(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        SettingsManager.LIZLLL().getClass();
        return Boolean.valueOf(SettingsManager.LJ("short_drama_remove_card_when_load_failed", 1) != 0);
    }

    public static final Object invoke$235(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        SettingsManager.LIZLLL().getClass();
        return Boolean.valueOf(SettingsManager.LJ("short_drama_enable_inner_feed_card_preload", 0) != 0);
    }

    public static final Object invoke$236(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        SettingsManager.LIZLLL().getClass();
        return Boolean.valueOf(SettingsManager.LIZ("drama_innerfeed_lynxcard_enable", true));
    }

    public static final Object invoke$237(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        int i;
        SettingsManager.LIZLLL().getClass();
        String strLJI = SettingsManager.LJI("playable_feed_debug_aids", "");
        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, strLJI != null ? strLJI : "", false, new char[]{','});
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLJLI, 10));
        Iterator it2 = listLJJLIIIJLJLI.iterator();
        while (it2.hasNext()) {
            arrayList.add(c0.LJLJJI((String) it2.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            String str = (String) next;
            if (str.length() > 0) {
                while (true) {
                    if (i >= str.length()) {
                        arrayList2.add(next);
                        break;
                    }
                    i = Character.isDigit(str.charAt(i)) ? i + 1 : 0;
                }
            }
        }
        return 03SI.LJJJJLI(arrayList2);
    }

    public static final Object invoke$238(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 1, "ec_search_no_cart_fix_repeat_exp", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 1);
    }

    public static final Object invoke$239(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ec_search_preload_session", true, true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : true);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$24(kotlin.jvm.internal.AFwS143S0000000_16_I1 r3) {
        /*
            X.092Z r0 = com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService r3 = X.092Z.LIZ()
            r2 = 0
            if (r3 == 0) goto L18
            boolean r0 = r3.LIZIZ()
            r1 = 1
            if (r0 != r1) goto L18
        L13:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        L18:
            r1 = 0
            if (r3 == 0) goto L13
            java.lang.String r0 = "creation_motivation_gate"
            r3.LJI(r0, r2)
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS143S0000000_16_I1.invoke$24(kotlin.jvm.internal.AFwS143S0000000_16_I1):java.lang.Object");
    }

    public static final Object invoke$240(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ec_mix_search_live_card_enable_poster", true, true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : true);
    }

    public static final Object invoke$241(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            boolValueOf = Boolean.valueOf(SettingsManager.LIZ("ec_search_revert_client_request_id", false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }

    public static final Object invoke$242(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ec_mix_search_video_card_enable_poster", true, true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : true);
    }

    public static final Object invoke$243(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 1, "ec_search_middle_enable_schema_jump", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 1);
    }

    public static final Object invoke$244(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ec_search_show_old_result", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }

    public static final Object invoke$245(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ec_search_preload_ab", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf;
    }

    public static final Object invoke$246(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            boolValueOf = Boolean.valueOf(SettingsManager.LIZ("ec_search_sync_preload_client_request_id", true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : true);
    }

    public static final Object invoke$247(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 1, "ec_search_fix_pdp_search_position", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 1);
    }

    public static final Object invoke$248(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 1, "ec_search_fix_result_keyboard_open_exp", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 1);
    }

    public static final Object invoke$249(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ec_general_search_store_pdp", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }

    public static final Object invoke$25(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Boolean.FALSE;
    }

    public static final Object invoke$250(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ec_search_general_search_dynamic_anchor_log_ab", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }

    public static final Object invoke$251(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ec_search_live_card_disable_poster", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }

    public static final Object invoke$252(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ec_search_general_search_log_ab", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }

    public static final Object invoke$253(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 1, "ec_search_half_shop_height_subtract_nav_bar", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 1);
    }

    public static final Object invoke$254(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 36, "ec_photo_search_area_size", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 36);
    }

    public static final Object invoke$255(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 1, "ec_search_deal_skin_scene_exp", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 1);
    }

    public static final Object invoke$256(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        m mVarLJIIIZ = m.LJIIIZ();
        HotUpdateDynamicConfig hotUpdateDynamicConfig = C0Y2M.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(HotUpdateDynamicConfig.class, hotUpdateDynamicConfig, "live_hot_update_dynamic_trigger", true);
        return objLJIJI != null ? objLJIJI : hotUpdateDynamicConfig;
    }

    public static final Object invoke$257(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0.0f))));
    }

    public static final Object invoke$258(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0.0f))));
    }

    public static final Object invoke$259(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "story_record_duration_and_media_type_fix", true, true));
    }

    public static final Object invoke$26(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Boolean.FALSE;
    }

    public static final Object invoke$260(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            boolValueOf = Boolean.valueOf(SettingsManager.LIZ("tt_im_new_emoji_image_url_refresh", true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : true);
    }

    public static final Object invoke$261(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        030F string;
        Integer numLJIIJJI;
        1Wcb.LIZ.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            string = ((Keva) 1Wcb.LIZIZ.getValue()).getString("editor_attempts", "");
            if (string == null) {
                string = "";
            }
            030D.constructor-impl(string);
        } catch (Throwable th) {
            string = new 030F(th);
            030D.constructor-impl(string);
        }
        030F r2 = 030D.isFailure-impl(string) ? "" : string;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it2 = 03SI.LLIFFJFJJ(64, c0.LJJLIIIJLJLI(0, 6, (String) r2, false, new char[]{','})).iterator();
        while (it2.hasNext()) {
            List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, (String) it2.next(), false, new char[]{':'});
            if (listLJJLIIIJLJLI.size() == 3 && ((String) ListProtector.get(listLJJLIIIJLJLI, 0)).length() <= 64 && (numLJIIJJI = 02xx.LJIIJJI((String) ListProtector.get(listLJJLIIIJLJLI, 1))) != null) {
                int iIntValue = numLJIIJJI.intValue();
                if (!(1 <= iIntValue && iIntValue < 4)) {
                    numLJIIJJI = null;
                }
                if (numLJIIJJI != null) {
                    int iIntValue2 = numLJIIJJI.intValue();
                    Long lLJIILIIL = 02xx.LJIILIIL((String) ListProtector.get(listLJJLIIIJLJLI, 2));
                    if (lLJIILIIL != null) {
                        Long l = (lLJIILIIL.longValue() > 0L ? 1 : (lLJIILIIL.longValue() == 0L ? 0 : -1)) >= 0 ? lLJIILIIL : null;
                        if (l != null) {
                            long jLJII = 03K8.LJII(l.longValue() - jCurrentTimeMillis, 0L, 10000L);
                            linkedHashMap.put(ListProtector.get(listLJJLIIIJLJLI, 0), new C113440a9g(iIntValue2, jLJII != 0 ? jElapsedRealtime + jLJII : 0L));
                        }
                    }
                }
            }
        }
        return linkedHashMap;
    }

    public static final Object invoke$262(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return 02yS.LIZIZ();
    }

    public static final Object invoke$263(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        long jNanoTime;
        if (0z3r.LIZJ) {
            try {
                jNanoTime = SystemClock.elapsedRealtimeNanos();
            } catch (RuntimeException unused) {
                jNanoTime = System.nanoTime();
            }
            if (0z3r.LIZJ) {
                synchronized (0z3r.LIZ) {
                    HashMap map = 0z3r.LIZIZ;
                    if (map.isEmpty()) {
                        0z3r.LIZJ = false;
                    } else {
                        Iterator it2 = map.entrySet().iterator();
                        while (it2.hasNext()) {
                            Map.Entry entry = (Map.Entry) it2.next();
                            String str = (String) entry.getKey();
                            0z3s r1 = (0z3s) entry.getValue();
                            Double d = (Double) 0z3r.LJ.get(str);
                            long j = jNanoTime - r1.LIZJ;
                            if (d == null || j < 0 || j / 1.0E9d >= d.doubleValue()) {
                                it2.remove();
                            }
                        }
                        0z3r.LIZJ = !0z3r.LIZIZ.isEmpty();
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$264(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Boolean.valueOf(0z3r.LIZJ);
    }

    public static final Object invoke$265(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        return Long.valueOf(room != null ? room.getId() : 0L);
    }

    public static final Object invoke$266(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Set<Map.Entry> setEntrySet = ((Map) C0YTC.LIZJ.getValue()).entrySet();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(setEntrySet, 10));
        for (Map.Entry entry : setEntrySet) {
            arrayList.add(new Pair(entry.getKey(), entry.getValue()));
        }
        return 03SI.LLD(new AComparatorS19S0000000_16_I1(44), arrayList);
    }

    public static final Object invoke$267(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        18Ki[] r6 = 18Ki.values();
        int iLIZLLL = 02y8.LIZLLL(r6.length);
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (18Ki r0 : r6) {
            Pair pair = new Pair(r0.getValue(), Integer.valueOf(r0.getIndex()));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        return linkedHashMap;
    }

    public static final Object invoke$268(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        18Ki[] r5 = 18Ki.values();
        int iLIZLLL = 02y8.LIZLLL(r5.length);
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (18Ki r1 : r5) {
            linkedHashMap.put(Integer.valueOf(r1.getIndex()), r1);
        }
        return linkedHashMap;
    }

    public static final Object invoke$269(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        18Ki[] r5 = 18Ki.values();
        int iLIZLLL = 02y8.LIZLLL(r5.length);
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (18Ki r1 : r5) {
            linkedHashMap.put(r1.getValue(), r1);
        }
        return linkedHashMap;
    }

    public static final Object invoke$27(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Boolean.TRUE;
    }

    public static final Object invoke$270(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            boolValueOf = Boolean.valueOf(SettingsManager.LIZ("pgc_sub_container_interceptor_kill_switch", false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf;
    }

    public static final Object invoke$271(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            boolValueOf = Boolean.valueOf(SettingsManager.LIZ("pgc_webcast_subscribe_interceptor_kill_switch", false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf;
    }

    public static final Object invoke$272(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        m mVarLJIIIZ = m.LJIIIZ();
        UcpNetworkRequestFailedExperimentConfig ucpNetworkRequestFailedExperimentConfig = C107910Zux.LIZIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(UcpNetworkRequestFailedExperimentConfig.class, ucpNetworkRequestFailedExperimentConfig, "ucp_network_request_failed_v2_experiment", true);
        return objLJIJI != null ? objLJIJI : ucpNetworkRequestFailedExperimentConfig;
    }

    public static final Object invoke$273(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Boolean.valueOf(((Boolean) C63880YEq.LIZ.getValue()).booleanValue());
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$274(kotlin.jvm.internal.AFwS143S0000000_16_I1 r6) {
        /*
            r6 = 0
            com.bytedance.ies.abmock.SettingsManager r3 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()     // Catch: java.lang.Throwable -> L1c
            java.lang.String r2 = "whee_diversion_media_source_allowlist"
            java.lang.Class<java.lang.String[]> r1 = java.lang.String[].class
            java.lang.String[] r0 = X.C0Y4V.LIZ     // Catch: java.lang.Throwable -> L1c
            java.lang.Object r5 = r3.LJIIIIZZ(r2, r1, r0)     // Catch: java.lang.Throwable -> L1c
            boolean r0 = r5 instanceof java.lang.Object[]     // Catch: java.lang.Throwable -> L1c
            if (r0 == 0) goto L1a
            java.lang.Object[] r5 = (java.lang.Object[]) r5     // Catch: java.lang.Throwable -> L1c
        L16:
            X.030D.constructor-impl(r5)     // Catch: java.lang.Throwable -> L1c
            goto L25
        L1a:
            r5 = r6
            goto L16
        L1c:
            r0 = move-exception
            X.030F r5 = new X.030F
            r5.<init>(r0)
            X.030D.constructor-impl(r5)
        L25:
            boolean r0 = X.030D.isFailure-impl(r5)
            if (r0 == 0) goto L2c
            r5 = r6
        L2c:
            java.lang.Object[] r5 = (java.lang.Object[]) r5
            if (r5 == 0) goto L51
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            int r3 = r5.length
            r2 = 0
        L37:
            if (r2 >= r3) goto L45
            r1 = r5[r2]
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L42
            r4.add(r1)
        L42:
            int r2 = r2 + 1
            goto L37
        L45:
            boolean r0 = r4.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L4e
            r6 = r4
        L4e:
            if (r6 == 0) goto L51
            goto L57
        L51:
            java.lang.String[] r0 = X.C0Y4V.LIZ
            java.util.List r6 = X.03BU.LJLJLLL(r0)
        L57:
            java.util.Set r0 = X.03SI.LLILII(r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS143S0000000_16_I1.invoke$274(kotlin.jvm.internal.AFwS143S0000000_16_I1):java.lang.Object");
    }

    public static final Object invoke$275(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "encrypt_previous_search_query_enabled", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf;
    }

    public static final Object invoke$276(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Integer.valueOf(04jJ.LIZJ(IHostAppContext.class).liveId());
    }

    public static final Object invoke$277(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "studio_editor_sticker_panel_festive_record_preload", true, true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.TRUE : boolValueOf;
    }

    public static final Object invoke$278(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Keva.getRepo("social_emoji_game");
    }

    public static final /* bridge */ /* synthetic */ Object invoke$279(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$28(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Iterator it2 = TaskManagerV2.LIZIZ.iterator();
        while (it2.hasNext()) {
            C96160Zc0.LJ((0PUw) it2.next(), "[date switch] after switch");
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$280(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$281(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Keva.getRepo("internal_share_exp_hit");
    }

    public static final Object invoke$282(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Keva.getRepo("internal_share_exp_hit");
    }

    public static final Object invoke$283(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleBodyResponseUpdate: visibilityObserver registered ts=");
        sbLIZ.append(System.currentTimeMillis());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$284(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return SettingsManager.LIZLLL().LJIIIIZZ("ls_poi_claim_pre_decode", PoiClaimPreDecodeModel.class, C110510Zz9.LIZ);
    }

    public static final Object invoke$285(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "enable_search_inflow_interest_card", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf;
    }

    public static final Object invoke$286(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(04kL.LIZJ).create(C0ZM4.class);
    }

    public static final Object invoke$287(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return 04wZ.LIZIZ.LJFF().LIZIZ().invoke();
    }

    public static final Object invoke$288(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<T> it2 = C75940YkU.LIZ.iterator();
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            String str = (String) pair.getFirst();
            Object second = pair.getSecond();
            if (linkedHashMap.containsKey(str)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("duplicate popup rule constraint id: ");
                sbLIZ.append(str);
                07qQ.LIZJ(new IllegalStateException(02y4.LIZIZ(sbLIZ)), "popup_rule_constraint");
            } else {
                linkedHashMap.put(str, second);
            }
        }
        return linkedHashMap;
    }

    public static final Object invoke$289(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            boolValueOf = Boolean.valueOf(SettingsManager.LIZ("smart_reply_debug_enable_setting", false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }

    public static final Object invoke$29(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        06Q7.LJIIIZ("IncentiveDebug", "preLoad success");
        return Unit.LIZ;
    }

    public static final Object invoke$290(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        030F r3;
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            r3 = C0Y2Q.LIZ;
            030F r0 = (OutreachPerformanceSampleConfig) settingsManagerLIZLLL.LJIIIIZZ("outreach_performance_sample_rate", OutreachPerformanceSampleConfig.class, r3);
            if (r0 != null) {
                r3 = r0;
            }
            030D.constructor-impl(r3);
        } catch (Throwable th) {
            r3 = new 030F(th);
            030D.constructor-impl(r3);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r3);
        if (th2 != null) {
            05b0 r02 = 04qK.LIZ;
            04qK.LIZIZ("get outreach_performance_sample_rate error: " + th2);
        }
        return 030D.isFailure-impl(r3) ? C0Y2Q.LIZ : r3;
    }

    public static final Object invoke$291(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        m mVarLJIIIZ = m.LJIIIZ();
        FeedLynxParamExpModel feedLynxParamExpModel = C0Y2N.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(FeedLynxParamExpModel.class, feedLynxParamExpModel, "feed_lynx_card_param_exp_config", true);
        return objLJIJI != null ? objLJIJI : feedLynxParamExpModel;
    }

    public static final Object invoke$292(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        List list = (List) C80210YrN.LIZIZ.getValue();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(Integer.valueOf(CastIntegerProtector.parseInt((String) it2.next())));
        }
        return arrayList;
    }

    public static final Object invoke$293(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        m mVarLJIIIZ = m.LJIIIZ();
        List<String> list = C80210YrN.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(List.class, list, "feed_music_title_label_blocklist", true);
        return objLJIJI != null ? objLJIJI : list;
    }

    public static final Object invoke$294(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        String strLJIJI = 050n.LJIJI(2131847796);
        return strLJIJI == null ? "" : strLJIJI;
    }

    public static final Object invoke$295(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        String strLJIJI = 050n.LJIJI(2131857313);
        return strLJIJI == null ? "" : strLJIJI;
    }

    public static final Object invoke$296(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        String strLJIJI = 050n.LJIJI(2131847027);
        return strLJIJI == null ? "" : strLJIJI;
    }

    public static final Object invoke$297(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        String strLJIJI = 050n.LJIJI(2131847797);
        return strLJIJI == null ? "" : strLJIJI;
    }

    public static final Object invoke$298(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        String strLJIJI = 050n.LJIJI(2131845085);
        return strLJIJI == null ? "" : strLJIJI;
    }

    public static final Object invoke$299(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return 03SW.LIZ(03M1.LIZJ.plus(new 09TW("TakoABPreloadHelper")));
    }

    public static final Object invoke$3(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Map map = (Map) C75600Yjw.LIZIZ.getValue();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null) {
                arrayList.add(new Pair(key, value.toString()));
            }
        }
        return 02y9.LJIJJ(arrayList);
    }

    public static final Object invoke$30(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return 1;
    }

    public static final Object invoke$300(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        TakoWsConfigInfoModel takoWsConfigInfoModel = 0JSV.LIZ;
        return Unit.LIZ;
    }

    public static final Object invoke$301(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        ((Boolean) C0aDD.LIZ.getValue()).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$302(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        ((Number) C106030Zrv.LIZ.getValue()).longValue();
        return Unit.LIZ;
    }

    public static final Object invoke$303(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ec_aep_keep_default_address_ignore_region_cond", true, true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : true);
    }

    public static final Object invoke$304(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        WheeDiversionAfReportApi wheeDiversionAfReportApi;
        C0ZBH c0zbh = C0ZBH.LIZ;
        try {
            09UP.LJI.getClass();
            wheeDiversionAfReportApi = (WheeDiversionAfReportApi) 09UP.LJIIIIZZ().LIZ(WheeDiversionAfReportApi.class);
            030D.constructor-impl(wheeDiversionAfReportApi);
        } catch (Throwable th) {
            wheeDiversionAfReportApi = new 030F(th);
            030D.constructor-impl(wheeDiversionAfReportApi);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(wheeDiversionAfReportApi);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("create retrofit api failed: ");
            sbLIZ.append(th2.getMessage());
            02y4.LIZIZ(sbLIZ);
        }
        if (030D.isFailure-impl(wheeDiversionAfReportApi)) {
            return null;
        }
        return wheeDiversionAfReportApi;
    }

    public static final Object invoke$305(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Keva.getRepo("profile_collect_tab_visit");
    }

    public static final Object invoke$306(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Set<PlayExecutorFactory> services = ServiceManager.get().getServices(PlayExecutorFactory.class);
        StringBuilder sb = new StringBuilder("discovered ");
        sb.append(services.size());
        sb.append(" factories: ");
        ArrayList arrayList = new ArrayList(0305.LJIJJ(services, 10));
        for (PlayExecutorFactory playExecutorFactory : services) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(playExecutorFactory.LIZ());
            sbLIZ.append('(');
            sbLIZ.append(playExecutorFactory.LIZJ());
            sbLIZ.append(')');
            arrayList.add(02y4.LIZIZ(sbLIZ));
        }
        sb.append(arrayList);
        06Q7.LJIIIZ("PlayExecutorFactoryRegistry", sb.toString());
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(services, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : services) {
            linkedHashMap.put(Integer.valueOf(((PlayExecutorFactory) obj).LIZJ()), obj);
        }
        return linkedHashMap;
    }

    public static final Object invoke$307(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$308(kotlin.jvm.internal.AFwS143S0000000_16_I1 r2) {
        /*
            java.lang.Class<com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService> r0 = com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService.class
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpiForReal(r0)     // Catch: java.lang.Throwable -> L1c
            com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService r1 = (com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService) r1     // Catch: java.lang.Throwable -> L1c
            if (r1 == 0) goto L1a
            r0 = 2
            boolean r1 = r1.checkRenderVideoReady(r0)     // Catch: java.lang.Throwable -> L1c
            r0 = 1
            if (r1 != r0) goto L1a
        L12:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L1c
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L1c
            goto L25
        L1a:
            r0 = 0
            goto L12
        L1c:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L25:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L2e
            return r1
        L2e:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS143S0000000_16_I1.invoke$308(kotlin.jvm.internal.AFwS143S0000000_16_I1):java.lang.Object");
    }

    public static final Object invoke$309(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "poi_slash_lite_image_prefetch", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 0);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$31(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return "";
    }

    public static final Object invoke$310(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "poi_anchor_header_first_screen", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 0);
    }

    public static final Object invoke$311(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return 0304.LJIIJJI(new String[]{"height", "font-size", "color", "font-weight", "border-width", "border-color", "foreground"});
    }

    public static final Object invoke$312(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Boolean.valueOf(Intrinsics.LJI(((IHybridDataService) ServiceManager.get().getService(IHybridDataService.class)).LJ(), Boolean.TRUE));
    }

    public static final Object invoke$313(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ec_mix_shop_search_record_after_play", true, true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : true);
    }

    public static final Object invoke$314(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return String.valueOf(Math.abs(04jJ.LIZJ(IHostAppContext.class).getServerDeviceId().hashCode()));
    }

    public static final Object invoke$315(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return 08Bp.LIZ(Integer.MAX_VALUE, (048R) null, (Function1) null, 6);
    }

    public static final Object invoke$316(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        BadgeStruct badgeStruct = C68250YVl.LIZ;
        BadgeStruct badgeStruct2 = new BadgeStruct();
        badgeStruct2.badgeDisplayType = 4;
        badgeStruct2.badgePriorityType = 0;
        badgeStruct2.badgeScene = 12;
        badgeStruct2.position = 2;
        badgeStruct2.display = true;
        CombineBadgeStruct combineBadgeStruct = new CombineBadgeStruct();
        CombineBadgeBackground combineBadgeBackground = new CombineBadgeBackground();
        combineBadgeBackground.backgroundColorCode = "#99252525";
        combineBadgeStruct.backgroundDarkMode = combineBadgeBackground;
        Boolean bool = Boolean.TRUE;
        combineBadgeStruct.bgAutoMirrored = bool;
        combineBadgeStruct.publicScreenShowStyle = 6;
        combineBadgeStruct.personalCardShowStyle = 14;
        BadgeText badgeText = new BadgeText();
        badgeText.key = "pm_mt_hostlabel";
        badgeText.defaultPattern = "Host";
        combineBadgeStruct.text = badgeText;
        CombineBadgeBackground combineBadgeBackground2 = new CombineBadgeBackground();
        combineBadgeBackground2.backgroundColorCode = "#99252525";
        combineBadgeStruct.background = combineBadgeBackground2;
        combineBadgeStruct.iconAutoMirrored = bool;
        FontStyle fontStyle = new FontStyle();
        fontStyle.fontSize = 10;
        fontStyle.fontColor = "#ffffffff";
        combineBadgeStruct.fontStyle = fontStyle;
        PaddingInfo paddingInfo = new PaddingInfo();
        paddingInfo.leftPadding = 6;
        paddingInfo.rightPadding = 6;
        paddingInfo.useSpecific = true;
        paddingInfo.horizontalPaddingRule = 1;
        combineBadgeStruct.paddingNewFont = paddingInfo;
        badgeStruct2.combineBadgeStruct = combineBadgeStruct;
        return badgeStruct2;
    }

    public static final Object invoke$317(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "enable_search_top1_online_card_no_wait_engine", true, true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.TRUE : boolValueOf;
    }

    public static final Object invoke$318(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "search_top1_online_data_ready_click_fix", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            return 0;
        }
        return numValueOf;
    }

    public static final Object invoke$319(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "search_top1_online_perf_monitor_fix", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            return 0;
        }
        return numValueOf;
    }

    public static final Object invoke$32(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return 3500L;
    }

    public static final Object invoke$320(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "search_top1_online_see_more_click_fix", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            return 0;
        }
        return numValueOf;
    }

    public static final Object invoke$321(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "search_virtual_recom_opt_cs", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            return 0;
        }
        return numValueOf;
    }

    public static final Object invoke$322(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return 030C.LIZ().getString(2131826882);
    }

    public static final Object invoke$323(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            return Unit.LIZ;
        }
        "BroadcastPerformanceSamplingCoordinator must be called on the main thread".toString();
        throw new IllegalStateException("BroadcastPerformanceSamplingCoordinator must be called on the main thread");
    }

    public static final Object invoke$324(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ai_text_pov_upgrade_phase_2", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf;
    }

    public static final Object invoke$325(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ai_text_heavy_user", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf;
    }

    public static final Object invoke$326(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ai_text_pov_mock", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf;
    }

    public static final Object invoke$327(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ai_text_no_inspiration_prompt", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf;
    }

    public static final Object invoke$328(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ai_text_pov_upgrade", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf;
    }

    public static final Object invoke$329(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return new ConcurrentLinkedQueue();
    }

    public static final Object invoke$33(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Boolean.FALSE;
    }

    public static final Object invoke$330(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return new ConcurrentHashMap();
    }

    public static final Object invoke$331(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return new ConcurrentHashMap();
    }

    public static final Object invoke$332(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        long jLongValue = ((Number) 07yQ.LIZJ.getValue()).longValue();
        if (jLongValue >= 0) {
            return 040A.LIZLLL(C0ZZ4.LIZLLL, (CoroutineContext) null, (040F) null, new C0ZZ3(jLongValue, null), 3);
        }
        return null;
    }

    public static final Object invoke$333(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "poi_share_enhance_V2_screenshot", false));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 0);
    }

    public static final Object invoke$334(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "poi_share_enhance_V2_im", false));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 0);
    }

    public static final Object invoke$335(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "poi_register_preload_optimize", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 0);
    }

    public static final Object invoke$336(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "poi_lynx_handle_in_advance", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 0);
    }

    public static final Object invoke$337(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            numValueOf = Integer.valueOf(SettingsManager.LJ("slash_lifecycle_revert_setting", 0));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 0);
    }

    public static final Object invoke$338(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Map map;
        try {
            map = (Map) m.LJIIIZ().LJIJI(Map.class, C110480Zz6.LIZ, "poi_lynx_optimize_pre_decode", true);
            030D.constructor-impl(map);
        } catch (Throwable th) {
            map = new 030F(th);
            030D.constructor-impl(map);
        }
        if (030D.isFailure-impl(map)) {
            map = null;
        }
        return map == null ? C110480Zz6.LIZ : map;
    }

    public static final Object invoke$339(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "poi_detail_stay_time_refactor", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 0);
    }

    public static final Object invoke$34(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return com.bytedance.android.live_settings.SettingsManager.INSTANCE.getValueSafely("anchor_gift_guide_trigger_discard_thresholds", GuideAnchorTriggerDiscardThresholds.DEFAULT);
    }

    public static final Object invoke$340(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        PoiLynxAfterFirstFramePreDecodeConfig poiLynxAfterFirstFramePreDecodeConfig;
        try {
            poiLynxAfterFirstFramePreDecodeConfig = (PoiLynxAfterFirstFramePreDecodeConfig) m.LJIIIZ().LJIJI(PoiLynxAfterFirstFramePreDecodeConfig.class, C110460Zz4.LIZIZ, "poi_lynx_predecode_after_first_frame", true);
            030D.constructor-impl(poiLynxAfterFirstFramePreDecodeConfig);
        } catch (Throwable th) {
            poiLynxAfterFirstFramePreDecodeConfig = new 030F(th);
            030D.constructor-impl(poiLynxAfterFirstFramePreDecodeConfig);
        }
        return (030D.isFailure-impl(poiLynxAfterFirstFramePreDecodeConfig) || poiLynxAfterFirstFramePreDecodeConfig == null) ? C110460Zz4.LIZIZ : poiLynxAfterFirstFramePreDecodeConfig;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$341(kotlin.jvm.internal.AFwS143S0000000_16_I1 r3) {
        /*
            r3 = 1
            zu4.m r2 = zu4.m.LJIIIZ()     // Catch: java.lang.Throwable -> L13
            java.lang.String r1 = "poi_review_btn_touch_preload_enter_methods"
            java.lang.String[] r0 = X.C0YH6.LIZ     // Catch: java.lang.Throwable -> L13
            java.lang.Object r2 = r2.LJIJJ(r1, r3, r0)     // Catch: java.lang.Throwable -> L13
            java.lang.String[] r2 = (java.lang.String[]) r2     // Catch: java.lang.Throwable -> L13
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L13
            goto L1c
        L13:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L1c:
            boolean r0 = X.030D.isFailure-impl(r2)
            r1 = 0
            if (r0 == 0) goto L24
            r2 = r1
        L24:
            java.lang.String[] r2 = (java.lang.String[]) r2
            if (r2 == 0) goto L32
            int r0 = r2.length
            if (r0 != 0) goto L39
            r0 = 1
        L2c:
            r3 = r3 ^ r0
            if (r3 == 0) goto L30
            r1 = r2
        L30:
            if (r1 != 0) goto L34
        L32:
            java.lang.String[] r1 = X.C0YH6.LIZ
        L34:
            java.util.Set r0 = X.03BU.LJLZ(r1)
            return r0
        L39:
            r0 = 0
            goto L2c
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS143S0000000_16_I1.invoke$341(kotlin.jvm.internal.AFwS143S0000000_16_I1):java.lang.Object");
    }

    public static final Object invoke$342(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "poi_lynx_template_do_preload_in_single_thread", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 0);
    }

    public static final Object invoke$343(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "poi_review_empty_shell_retry", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 0);
    }

    public static final Object invoke$344(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "poi_review_load_more_loading_footer", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 0);
    }

    public static final Object invoke$345(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "poi_display_crop_image_opt", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 0);
    }

    public static final Object invoke$346(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "ls_poi_panel_defer_non_body", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 0);
    }

    public static final Object invoke$347(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "ls_poi_panel_popup_intercept", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 0);
    }

    public static final Object invoke$348(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "poi_inner_video_not_exit_by_gesture", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 0);
    }

    public static final Object invoke$349(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            numValueOf = Integer.valueOf(SettingsManager.LJ("ttls_poi_ugc_slash_loadmore_resume_fix", 1));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 1);
    }

    public static final Object invoke$35(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return com.bytedance.android.live_settings.SettingsManager.INSTANCE.getValueSafely("anchor_gift_guide_trigger_shuffle_config", GuideAnchorTriggerShuffleConfig.DEFAULT);
    }

    public static final Object invoke$350(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "poi_hotel_amenities_two_column_exp", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 0);
    }

    public static final Object invoke$351(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        ArrayList arrayList;
        try {
            arrayList = (ArrayList) m.LJIIIZ().LJIJI(ArrayList.class, C0Y3C.LIZ, "search_vertical_tab_aab_list", true);
            030D.constructor-impl(arrayList);
        } catch (Throwable th) {
            arrayList = new 030F(th);
            030D.constructor-impl(arrayList);
        }
        if (030D.isFailure-impl(arrayList)) {
            arrayList = null;
        }
        ArrayList arrayList2 = arrayList;
        if (arrayList2 == null) {
            arrayList2 = 03FD.INSTANCE;
        }
        return 03SI.LLILII(arrayList2);
    }

    public static final Object invoke$352(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        1H0C r0 = 1H0C.LIZ;
        1H0C.LIZLLL = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0Z5Q(null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$353(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "ttls_initial_params_override", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 0);
    }

    public static final Object invoke$354(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ECMixMallRuntimeCardInitTimeoutOptConfig eCMixMallRuntimeCardInitTimeoutOptConfig = C63260YCg.LIZIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("ec_mix_mall_runtime_card_init_timeout_opt", ECMixMallRuntimeCardInitTimeoutOptConfig.class, eCMixMallRuntimeCardInitTimeoutOptConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : eCMixMallRuntimeCardInitTimeoutOptConfig;
    }

    public static final Object invoke$355(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "mix_studio_alive_share_story_fix", true, true));
    }

    public static final Object invoke$356(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return KevaImpl.getRepo("push_opt_in_popup", 1);
    }

    public static final Object invoke$357(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        06Kr r0;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpiForReal(IRetrofitFactory.class);
        if (iRetrofitFactory == null || (r0 = iRetrofitFactory.createBuilder(09vk.LIZJ)) == null) {
            return null;
        }
        return r0.build().retrofit.LIZ(GreetingCardApi.class);
    }

    public static final Object invoke$358(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Double dLJII;
        m mVarLJIIIZ = m.LJIIIZ();
        List list = C0YGQ.LIZ;
        List list2 = (List) mVarLJIIIZ.LJIJI(List.class, list, "studio_ai_alive_anchor_block_list", true);
        if (list2 != null) {
            list = list2;
        }
        ArrayList arrayList = new ArrayList();
        for (Object objValueOf : list) {
            if (!(objValueOf instanceof Integer)) {
                if (objValueOf instanceof Number) {
                    objValueOf = Integer.valueOf(((Number) objValueOf).intValue());
                } else if ((objValueOf instanceof String) && (dLJII = 02xw.LJII((String) objValueOf)) != null) {
                    objValueOf = Integer.valueOf((int) dLJII.doubleValue());
                }
            }
            if (objValueOf != null) {
                arrayList.add(objValueOf);
            }
        }
        return arrayList;
    }

    public static final Object invoke$359(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Boolean.FALSE;
    }

    public static final Object invoke$36(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        MaterialScanSDKBootstrap.INSTANCE.completeModelDownload(true);
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$360(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$361(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return 00fM.e4(3);
    }

    public static final Object invoke$362(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Keva.getRepo("repo_photomode_feedback_log");
    }

    public static final Object invoke$363(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "profile_long_press_opening_handoff", true));
    }

    public static final Object invoke$364(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return new LinkedHashMap();
    }

    public static final Object invoke$365(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "search_help_post_outreach_cover_v2", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf;
    }

    public static final Object invoke$366(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(28.0d))));
    }

    public static final Object invoke$367(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(6.0d))));
    }

    public static final Object invoke$368(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        boolean z = false;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "im_sticker_decoder_direct_read", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        if (num != null && num.intValue() == 1) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$369(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ != null) {
            return iMContactApiLIZ.LIZIZ();
        }
        return null;
    }

    public static final Object invoke$37(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        m mVarLJIIIZ = m.LJIIIZ();
        03FD r2 = C0Y6I.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(List.class, r2, "studio_autocut_exclude_features", true);
        return objLJIJI != null ? objLJIJI : r2;
    }

    public static final Object invoke$370(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            numValueOf = Integer.valueOf(SettingsManager.LJ("tt_im_streak_cmd_record_size", 10));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 10);
    }

    public static final Object invoke$371(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "im_streak_disable_group_streak_end_local_inline", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Boolean.valueOf((num != null ? num.intValue() : 0) == 1);
    }

    public static final Object invoke$372(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "tt_im_streak_group_end_in_app_push", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Boolean.valueOf((num != null ? num.intValue() : 0) == 1);
    }

    public static final Object invoke$373(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            boolValueOf = Boolean.valueOf(SettingsManager.LIZ("streak_pet_disable_http_path_filter", false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }

    public static final Object invoke$374(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            boolValueOf = Boolean.valueOf(SettingsManager.LIZ("streak_pet_insert_mention_delay_enable", true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : true);
    }

    public static final Object invoke$375(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        e eVar = new e();
        eVar.LIZ = eVar.LIZ.LJFF(new 0Ol9(), true, false);
        return eVar.LIZ();
    }

    public static final Object invoke$376(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Boolean.valueOf(Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()));
    }

    public static final Object invoke$377(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        m mVarLJIIIZ = m.LJIIIZ();
        ExcludeReserveParameters excludeReserveParameters = C0Y2P.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(ExcludeReserveParameters.class, excludeReserveParameters, "memory_addr_space_exclude_reserve", true);
        return objLJIJI != null ? objLJIJI : excludeReserveParameters;
    }

    public static final Object invoke$378(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "emoji_metadata_heap_opt", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf;
    }

    public static final Object invoke$379(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "on_this_day_fyp_card_oom_opt", true, true));
    }

    public static final Object invoke$38(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return 07VZ.LIZ().create(TryOnNativePrefetchApi.class);
    }

    public static final Object invoke$380(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inPreferredConfig = Bitmap.Config.RGB_565;
        return options;
    }

    public static final Object invoke$381(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        boolean zLIZIZ;
        030C.LIZ();
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        return Boolean.valueOf(zLIZIZ);
    }

    public static final Object invoke$382(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "search_tab_tako_top1_carry_locate", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf;
    }

    public static final Object invoke$383(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "search_tab_tako_entrance_position", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            return 0;
        }
        return numValueOf;
    }

    public static final Object invoke$384(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "tt_story_remix_history_sent_toast_fix", true, true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.TRUE : boolValueOf;
    }

    public static final Object invoke$385(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(03j7.LJFF().getCurUserId());
        sbLIZ.append("_read_reposts_aids");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$386(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 20, "ucp_cart_add_quantity_limit", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.exceptionOrNull-impl(numValueOf) != null) {
            numValueOf = 20;
        }
        numValueOf.intValue();
        return numValueOf;
    }

    public static final Object invoke$387(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ucp_cart_open_url_enable", true, true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.exceptionOrNull-impl(boolValueOf) != null) {
            boolValueOf = Boolean.TRUE;
        }
        Boolean bool = boolValueOf;
        bool.booleanValue();
        return bool;
    }

    public static final Object invoke$388(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Object obj;
        try {
            obj = (String[]) SettingsManager.LIZLLL().LJIIIIZZ("ucp_cart_open_url_query_allow_list", String[].class, C0Y39.LIZ);
            030D.constructor-impl(obj);
        } catch (Throwable th) {
            obj = new 030F(th);
            030D.constructor-impl(obj);
        }
        if (030D.isFailure-impl(obj)) {
            obj = null;
        }
        String[] strArr = (String[]) obj;
        if (strArr == null) {
            strArr = C0Y39.LIZ;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            String string = c0.LJLJJI(str).toString();
            if (!(string.length() > 0)) {
                string = null;
            }
            if (string != null) {
                arrayList.add(string);
            }
        }
        return 03SI.LLILII(arrayList);
    }

    public static final Object invoke$389(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        m mVarLJIIIZ = m.LJIIIZ();
        Map<String, Object> map = C75600Yjw.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(Map.class, map, "ec_sea_latam_one_step_osp_config", true);
        return objLJIJI != null ? objLJIJI : map;
    }

    public static final Object invoke$39(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return 040A.LIZLLL(C100240Zia.LIZ, (CoroutineContext) null, 040F.LAZY, new C100250Zib(null), 1);
    }

    public static final Object invoke$390(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Boolean.valueOf(03BK.Default.nextDouble(0.0d, 100.0d) <= ((Number) C0Y5T.LIZ.getValue()).doubleValue());
    }

    public static final Object invoke$391(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        SettingsManager.LIZLLL().getClass();
        return Double.valueOf(SettingsManager.LIZIZ("story_0vv_monitor_sample_rate_setting", 100.0d));
    }

    public static final Object invoke$392(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    }

    public static final Object invoke$393(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, -1, "gec_mall_init_pitaya_sdk", true));
    }

    public static final Object invoke$394(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        m mVarLJIIIZ = m.LJIIIZ();
        EcMallPreloadOptConfigModel ecMallPreloadOptConfigModel = C92310ZPz.LIZIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(EcMallPreloadOptConfigModel.class, ecMallPreloadOptConfigModel, "ec_mall_preload_opt_config", true);
        if (objLJIJI != null) {
            return objLJIJI;
        }
        C92310ZPz.LIZ.getClass();
        return ecMallPreloadOptConfigModel;
    }

    public static final Object invoke$395(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ai_agent_spark_view_release_enable", true, true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.TRUE : boolValueOf;
    }

    public static final Object invoke$396(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return new Gson();
    }

    public static final Object invoke$397(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        List<Pair> list = (List) 1IaZ.LIZ.getValue();
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Pair pair : list) {
            Pair pair2 = new Pair(pair.getFirst(), new ComponentContainerData((String) pair.getFirst(), ((Number) pair.getSecond()).intValue(), 0, (Map) null, "", "", false, Boolean.TRUE));
            linkedHashMap.put(pair2.getFirst(), pair2.getSecond());
        }
        return new LinkedHashMap(linkedHashMap);
    }

    public static final Object invoke$398(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "notice_badge_over_story_ring", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 0);
    }

    public static final Object invoke$399(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            List<Integer> list = C0Y2L.LIZ;
            List list2 = (List) mVarLJIIIZ.LJIJI(List.class, list, "profile_search_creators_banner_show_timeout", true);
            if (list2 == null) {
                return list;
            }
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList.add(Integer.valueOf(((Number) it2.next()).intValue()));
            }
            return arrayList;
        } catch (Throwable unused) {
            return C0Y2L.LIZ;
        }
    }

    public static final Object invoke$4(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ec_search_insert_card_reveal_animation", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf;
    }

    public static final Object invoke$40(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return 040A.LIZLLL(C100240Zia.LIZ, (CoroutineContext) null, 040F.LAZY, new C100230ZiZ(null), 1);
    }

    public static final Object invoke$400(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return new LinkedHashMap();
    }

    public static final Object invoke$401(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return new ConcurrentHashMap();
    }

    public static final Object invoke$402(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        03MN r0 = 03M1.LIZ;
        return 03SW.LIZ(03Nw.LIZ);
    }

    public static final Object invoke$403(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        03MN r0 = 03M1.LIZ;
        return 03SW.LIZ(03Nw.LIZ);
    }

    public static final Object invoke$404(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        m mVarLJIIIZ = m.LJIIIZ();
        TangramPublicCacheDirConfig tangramPublicCacheDirConfig = C0Y2V.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(TangramPublicCacheDirConfig.class, tangramPublicCacheDirConfig, "tangram_downloader_public_cache_dir", true);
        return objLJIJI != null ? objLJIJI : tangramPublicCacheDirConfig;
    }

    public static final Object invoke$405(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "im_voice_streaming_playback_enable", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }

    public static final Object invoke$406(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            numValueOf = Integer.valueOf(SettingsManager.LJ("sending_status_delay_control", 800));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 800);
    }

    public static final Object invoke$407(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        SettingsManager.LIZLLL().getClass();
        return Integer.valueOf(SettingsManager.LJ("im_contact_user_profile_interval_setting", 21600));
    }

    public static final Object invoke$408(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            numValueOf = Integer.valueOf(SettingsManager.LJ("dm_enable_alpha_video_fix", 0));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 0);
    }

    public static final Object invoke$409(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "poi_reviews_translate_opt", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 0);
    }

    public static final Object invoke$41(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return EcomSparkLruInjectConfig.LIZ();
    }

    public static final Object invoke$410(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "poi_reviews_no_quality_compress_opt", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 0);
    }

    public static final Object invoke$411(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        sbLIZ.append(curUserId);
        sbLIZ.append("_streak_cmd_message_repo");
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    public static final Object invoke$412(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        sbLIZ.append(curUserId);
        sbLIZ.append("_streak_repo");
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    public static final Object invoke$413(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return m.LJIIIZ().LJIILLIIL(31744, "ai_photo_comment_aweme_type_ban_list", "", true);
    }

    public static final Object invoke$414(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "photo_mode_pinch_hold_clip_fix", true, true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.exceptionOrNull-impl(boolValueOf) != null ? Boolean.TRUE : boolValueOf;
    }

    public static final Object invoke$415(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return KevaImpl.getRepo("unified_auth_dynamic_text", 1);
    }

    public static final Object invoke$416(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
    }

    public static final Object invoke$417(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ad_hybrid_container_instance_null_re_create_exp", true, true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : true);
    }

    public static final Object invoke$418(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return 03SW.LIZ(03M1.LIZJ);
    }

    public static final Object invoke$419(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return 02y8.LJ(new Pair("page_name", "video"));
    }

    public static final Object invoke$42(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return 0EFJ.LIZ(0, "*");
    }

    public static final Object invoke$420(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return 02y8.LJ(new Pair("page_name", "video"));
    }

    public static final Object invoke$421(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return new C76190Ykt();
    }

    public static final Object invoke$422(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "ogc_news_anchor_iab_exp", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Boolean.valueOf((num != null ? num.intValue() : 0) == 1);
    }

    public static final Object invoke$423(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            boolValueOf = Boolean.valueOf(SettingsManager.LIZ("top1_surrounded_video_click_opt", true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.TRUE : boolValueOf;
    }

    public static final Object invoke$424(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "tako_comment_top_press_feedback", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf;
    }

    public static final Object invoke$425(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        return Long.valueOf(room != null ? room.getId() : 0L);
    }

    public static final Object invoke$426(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        AITheaterFollowPanelConfig aITheaterFollowPanelConfig = C0Y2W.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("ai_theater_follow_panel_config", AITheaterFollowPanelConfig.class, aITheaterFollowPanelConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : aITheaterFollowPanelConfig;
    }

    public static final Object invoke$427(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            GuideConfig guideConfig = C63290YCj.LIZ;
            GuideConfig guideConfig2 = (GuideConfig) mVarLJIIIZ.LJIJI(GuideConfig.class, guideConfig, "ai_theater_id_record_guide_config", true);
            return guideConfig2 != null ? guideConfig2 : guideConfig;
        } catch (Throwable unused) {
            return C63290YCj.LIZ;
        }
    }

    public static final Object invoke$428(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            boolValueOf = Boolean.valueOf(SettingsManager.LIZ("tt_story_highlight_edit_cover_allow_null_src_bitmap", true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : true);
    }

    public static final Object invoke$429(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            numValueOf = Integer.valueOf(SettingsManager.LJ("tt_story_highlight_onboarding_banner_max_exposure", 10));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 10);
    }

    public static final Object invoke$43(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        EcomSparkReportConfig.EcomSparkReportConfigData ecomSparkReportConfigData = EcomSparkReportConfig.LIZ;
        return EcomSparkReportConfig.LIZJ;
    }

    public static final Object invoke$430(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("streak_pet_acb_");
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        sbLIZ.append(curUserId);
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    public static final Object invoke$431(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return new 03zJ();
    }

    public static final Object invoke$432(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "enable_visual_search_no_login", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            return 0;
        }
        return numValueOf;
    }

    public static final Object invoke$433(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "enable_vs_take_photo_no_login", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            return 0;
        }
        return numValueOf;
    }

    public static final Object invoke$434(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "homepage_hot_protected_aid_depth_strategy", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            return 0;
        }
        return numValueOf;
    }

    public static final Object invoke$435(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "main_looper_printer_dispatcher_opt", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf;
    }

    public static final Object invoke$44(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        EcomCommonImageOptimizeModel ecomCommonImageOptimizeModel = 08mA.LIZ;
        return 08mA.LIZ;
    }

    public static final Object invoke$45(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Boolean.valueOf(0CqW.LIZ().enable);
    }

    public static final Object invoke$46(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return 0CfL.LIZIZ();
    }

    public static final Object invoke$47(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "pine_drama_subscription_enabled", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            return 0;
        }
        return numValueOf;
    }

    public static final Object invoke$48(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ug_push_deeplink_saf_exp_v2", true, true));
    }

    public static final Object invoke$49(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            boolValueOf = Boolean.valueOf(SettingsManager.LIZ("short_drama_default_long_press_panel_enabled", true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.TRUE : boolValueOf;
    }

    public static final Object invoke$5(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ec_search_insert_card_strict_same_span", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf;
    }

    public static final Object invoke$50(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "tt_refresh_after_cache_story_click", true, true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }

    public static final Object invoke$51(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "inbox_cache_save_debounce_ms", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 0);
    }

    public static final Object invoke$52(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        List list = (List) m.LJIIIZ().LJIJI(List.class, C89420ZEw.LIZ, "studio_editor_pro_create_tab_ai_badge_tools", true);
        if (list == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(c0.LJLJJI((String) it2.next()).toString().toLowerCase(Locale.ROOT));
        }
        return arrayList;
    }

    public static final Object invoke$53(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "inbox_skylight_chunk2_reprocess", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }

    public static final Object invoke$54(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            boolValueOf = Boolean.valueOf(SettingsManager.LIZ("tt_group_social_status_memory_leak_fix", false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf;
    }

    public static final Object invoke$55(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "aigc_notify_push_cold_start_back_stack", true, true));
    }

    public static final Object invoke$56(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "studio_publish_callback_null_aweme_guard", true, true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.TRUE : boolValueOf;
    }

    public static final Object invoke$57(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "deeplink_single_activity_hook_exp", true, false));
    }

    public static final Object invoke$58(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "skylight_story_empty_fallback", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 0);
    }

    public static final Object invoke$59(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "im_group_invite_card_join_button_title_enabled", true, true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : true);
    }

    public static final Object invoke$6(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Long.valueOf(System.currentTimeMillis());
    }

    public static final Object invoke$60(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        String strLJIILLIIL = m.LJIIIZ().LJIILLIIL(31744, "mem_leak_fragment_auto_fix_ab", "", true);
        return strLJIILLIIL != null ? strLJIILLIIL : "";
    }

    public static final Object invoke$61(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, (String) C0Y5S.LIZ.getValue(), false, new char[]{','});
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLJLI, 10));
        Iterator it2 = listLJJLIIIJLJLI.iterator();
        while (it2.hasNext()) {
            arrayList.add(c0.LJLJJI((String) it2.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (((String) next).length() > 0) {
                arrayList2.add(next);
            }
        }
        return arrayList2.toArray(new String[0]);
    }

    public static final Object invoke$62(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        int i = 0;
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ((String) C0Y9V.LIZ.getValue(), new String[]{","}, 0, 6);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
        for (Object obj : listLJJLIIIJLLLLLLLZ) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            arrayList.add(new Pair(c0.LJLJJI((String) obj).toString(), Integer.valueOf(i)));
            i = i2;
        }
        return 02y9.LJIJJ(arrayList);
    }

    public static final Object invoke$63(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        String strLJIILLIIL = m.LJIIIZ().LJIILLIIL(31744, "feed_collect_tab_order_setting", "video,collection,music,prop,product,places,favourite_playlist,movies,books,comment,add_yours,challenge,series", true);
        String str = strLJIILLIIL != null ? strLJIILLIIL : "video,collection,music,prop,product,places,favourite_playlist,movies,books,comment,add_yours,challenge,series";
        IFavoriteService iFavoriteService = (IFavoriteService) PluggableExtentionKt.pluggableSpi$default(IFavoriteService.class, false, false, false, 14, (Object) null);
        if (iFavoriteService != null) {
            iFavoriteService.LJJII(str);
        }
        return str;
    }

    public static final Object invoke$64(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "sticker_input_suggest_media_content_exempt", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf;
    }

    public static final Object invoke$65(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        m mVarLJIIIZ = m.LJIIIZ();
        PhotoModeFullBitmapModel photoModeFullBitmapModel = C0YEF.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(PhotoModeFullBitmapModel.class, photoModeFullBitmapModel, "photomode_full_bitmap_switch", true);
        return objLJIJI != null ? objLJIJI : photoModeFullBitmapModel;
    }

    public static final Object invoke$66(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        m mVarLJIIIZ = m.LJIIIZ();
        FeedItemTypeCacheOptExpSettingModel feedItemTypeCacheOptExpSettingModel = C79190Ypj.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(FeedItemTypeCacheOptExpSettingModel.class, feedItemTypeCacheOptExpSettingModel, "feed_item_type_cache_opt_exp_setting", true);
        return objLJIJI != null ? objLJIJI : feedItemTypeCacheOptExpSettingModel;
    }

    public static final Object invoke$67(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Map mapLJIJJ;
        try {
            List<String> listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(((FeedItemTypeCacheOptExpSettingModel) C79190Ypj.LIZIZ.getValue()).viewTypes, new String[]{","}, 0, 6);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
            for (String str : listLJJLIIIJLLLLLLLZ) {
                arrayList.add(new Pair(Integer.valueOf(CastIntegerProtector.parseInt(str)), Integer.valueOf(CastIntegerProtector.parseInt(str))));
            }
            mapLJIJJ = 02y9.LJIJJ(arrayList);
            030D.constructor-impl(mapLJIJJ);
        } catch (Throwable th) {
            mapLJIJJ = new 030F(th);
            030D.constructor-impl(mapLJIJJ);
        }
        if (030D.isFailure-impl(mapLJIJJ)) {
            mapLJIJJ = null;
        }
        return mapLJIJJ == null ? 02y9.LJII() : mapLJIJJ;
    }

    public static final Object invoke$68(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "music_smart_extend_consumption_option", true));
    }

    public static final Object invoke$69(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "following_feed_skylight_distance_optimize", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }

    public static final Object invoke$7(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "tako_smart_search_seven_screen_nav_overlap_enabled", true, true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.TRUE : boolValueOf;
    }

    public static final Object invoke$70(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            boolValueOf = Boolean.valueOf(SettingsManager.LIZ("tt_clear_group_story_cache_for_memory", false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf;
    }

    public static final Object invoke$71(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 1, "explore_low_performance_judge_mode", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = 1;
        }
        int iIntValue = numValueOf.intValue();
        if (!(1 <= iIntValue && iIntValue < 4)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 1);
    }

    public static final Object invoke$72(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            ExplorePreloadLevelDegradeConfig explorePreloadLevelDegradeConfig = C0Y5U.LIZ;
            ExplorePreloadLevelDegradeConfig explorePreloadLevelDegradeConfig2 = (ExplorePreloadLevelDegradeConfig) mVarLJIIIZ.LJIJI(ExplorePreloadLevelDegradeConfig.class, explorePreloadLevelDegradeConfig, "explore_preload_level_degrade", true);
            return explorePreloadLevelDegradeConfig2 != null ? explorePreloadLevelDegradeConfig2 : explorePreloadLevelDegradeConfig;
        } catch (Exception unused) {
            return C0Y5U.LIZ;
        }
    }

    public static final Object invoke$73(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(GeoFencingHistoryApi.class);
    }

    public static final Object invoke$74(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return PluggableExtentionKt.pluggableSpi$default(IAwemeEffectRepository.class, false, false, false, 14, (Object) null);
    }

    public static final Object invoke$75(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        06Kr r0;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null || (r0 = iRetrofitFactory.createBuilder(04kL.LIZJ)) == null) {
            return null;
        }
        return r0.build().retrofit.LIZ(OgcLynxPrefetchApi.class);
    }

    public static final Object invoke$76(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PoiSearchParamsFilterKeySettingsV2.PoiSearchParamsFilterKeySettingsV2Model poiSearchParamsFilterKeySettingsV2Model = PoiSearchParamsFilterKeySettingsV2.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("poi_search_params_filter_key_v2", PoiSearchParamsFilterKeySettingsV2.PoiSearchParamsFilterKeySettingsV2Model.class, poiSearchParamsFilterKeySettingsV2Model);
        return objLJIIIIZZ != null ? objLJIIIIZZ : poiSearchParamsFilterKeySettingsV2Model;
    }

    public static final Object invoke$77(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "top1_online_use_tako_markdown_style", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            return 0;
        }
        return numValueOf;
    }

    public static final Object invoke$78(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "top1_legacy_landing_stream_baseline_fix", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            return 0;
        }
        return numValueOf;
    }

    public static final Object invoke$79(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "top1_legacy_stream_animation_scope_fix", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            return 0;
        }
        return numValueOf;
    }

    public static final Object invoke$8(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return Long.valueOf(m.LJIIIZ().LJIILIIL(31744, 0L, "tako_init_task_delay_config", true));
    }

    public static final Object invoke$80(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "top1_online_render_fix", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            return 0;
        }
        return numValueOf;
    }

    public static final Object invoke$81(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        CsiGeckoChannelConfig csiGeckoChannelConfig;
        List<String> list;
        List<String> list2 = null;
        try {
            csiGeckoChannelConfig = (CsiGeckoChannelConfig) SettingsManager.LIZLLL().LJIIIIZZ("search_csi_gecko_channels", CsiGeckoChannelConfig.class, C0Y2Y.LIZ);
        } catch (Throwable unused) {
            csiGeckoChannelConfig = null;
        }
        if (csiGeckoChannelConfig != null && (list = csiGeckoChannelConfig.channels) != null && (!list.isEmpty())) {
            list2 = list;
        }
        if (list2 == null && (list2 = C0Y2Y.LIZ.channels) == null) {
            list2 = 03FD.INSTANCE;
        }
        return 03SI.LLILII(list2);
    }

    public static final Object invoke$82(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        List listLLIIL;
        m mVarLJIIIZ = m.LJIIIZ();
        03FD r2 = C63350YCp.LIZIZ;
        List list = (List) mVarLJIIIZ.LJIJI(List.class, r2, "search_lynx_prerender_skip_cards_in_list", true);
        if (list != null && (listLLIIL = 03SI.LLIIL(list)) != null) {
            return listLLIIL;
        }
        C63350YCp.LIZ.getClass();
        return r2;
    }

    public static final Object invoke$83(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        ISearchReinforceInterestApi.LIZ.getClass();
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
        ((03kj) ServiceManager.get().getService(ISearchServiceStandard.class)).LIZIZ();
        return iRetrofitFactory.LIZ("https://search.tiktokv.com").create(ISearchReinforceInterestApi.class);
    }

    public static final Object invoke$84(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return new LinkedHashMap();
    }

    public static final Object invoke$85(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return new LinkedHashMap();
    }

    public static final Object invoke$86(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return new 04bf() { // from class: X.0Xqq
            public final boolean LIZ = false;

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C57640Xqq) && this.LIZ == ((C57640Xqq) obj).LIZ;
            }

            public final int hashCode() {
                return 00fM.T2(this.LIZ);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("DynamicFontSettingConfig(enable=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    public static final Object invoke$87(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(C61400Y5c.LIZ, new String[]{","}, 0, 6);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
        while (it2.hasNext()) {
            Integer numLJIIJJI = 02xx.LJIIJJI((String) it2.next());
            if (numLJIIJJI != null) {
                arrayList.add(numLJIIJJI);
            }
        }
        return 03SI.LLILII(arrayList);
    }

    public static final Object invoke$88(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(C61410Y5d.LIZ, new String[]{","}, 0, 6);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
        while (it2.hasNext()) {
            Integer numLJIIJJI = 02xx.LJIIJJI((String) it2.next());
            if (numLJIIJJI != null) {
                arrayList.add(numLJIIJJI);
            }
        }
        return 03SI.LLILII(arrayList);
    }

    public static final Object invoke$89(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(C61390Y5b.LIZ, new String[]{","}, 0, 6);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
        while (it2.hasNext()) {
            Integer numLJIIJJI = 02xx.LJIIJJI((String) it2.next());
            if (numLJIIJJI != null) {
                arrayList.add(numLJIIJJI);
            }
        }
        return 03SI.LLILII(arrayList);
    }

    public static final Object invoke$9(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        long jLJIILJJIL;
        try {
            jLJIILJJIL = m.LJIIIZ().LJIILJJIL(31744, "tako_new_init_task_delay_time", 2, true, 0L);
        } catch (Exception unused) {
            jLJIILJJIL = 0;
        }
        return Long.valueOf(jLJIILJJIL);
    }

    public static final Object invoke$90(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return 1HNj.LIZ(false);
    }

    public static final Object invoke$91(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        06Kr r0;
        Object objLIZ;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        return (iRetrofitFactory == null || (r0 = iRetrofitFactory.createBuilder(04kL.LIZJ)) == null || (objLIZ = r0.build().retrofit.LIZ(MixStudioElementsApi.class)) == null) ? new MixStudioElementsApi() { // from class: X.0YCu
            @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.MixStudioElementsApi
            public final Object getMixStudioElements(03z4<? super MixStudioElementsApi.MixStudioElementsResponse> r4) {
                return new MixStudioElementsApi.MixStudioElementsResponse("", null);
            }
        } : objLIZ;
    }

    public static final Object invoke$92(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        06Kr r0;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null || (r0 = iRetrofitFactory.createBuilder(09vk.LIZJ)) == null) {
            return null;
        }
        return r0.build().retrofit.LIZ(SocialGameApi.class);
    }

    public static final Object invoke$93(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "enable_pgc_iap_interface_migration", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf;
    }

    public static final Object invoke$94(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "enable_short_drama_iap_fetch_v2", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf;
    }

    public static final Object invoke$95(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            boolValueOf = Boolean.valueOf(SettingsManager.LIZ("enable_privilege_refactor", false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf;
    }

    public static final Object invoke$96(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        Boolean boolValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            boolValueOf = Boolean.valueOf(SettingsManager.LIZ("subscription_privilege_footer_emphasis_fix_enabled", true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.TRUE : boolValueOf;
    }

    public static final Object invoke$97(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return new BatchDeleteResponse(null, false, 3, null);
    }

    public static final Object invoke$98(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return new FetchConversationResponse(null);
    }

    public static final Object invoke$99(AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        return new TakoLemon8AwemeResponse(02y9.LJII());
    }

    public final Object invoke() {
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
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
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
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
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
            case 50:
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
            case DMInboxChangeRightZoneClickableSizeExp.OLD_DP_SIZE /* 60 */:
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
            case DMInboxChangeRightZoneClickableSizeExp.NEW_DP_SIZE /* 72 */:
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
            case 101:
                return invoke$101(this);
            case 102:
                return invoke$102(this);
            case 103:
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
            case 126:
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
            case 255:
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
            case DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL /* 300 */:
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
            case 307:
                return invoke$307(this);
            case 308:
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
            case v1.a /* 400 */:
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
            case 420:
                return invoke$420(this);
            case 421:
                return invoke$421(this);
            case 422:
                return invoke$422(this);
            case 423:
                return invoke$423(this);
            case 424:
                return invoke$424(this);
            case 425:
                return invoke$425(this);
            case 426:
                return invoke$426(this);
            case 427:
                return invoke$427(this);
            case 428:
                return invoke$428(this);
            case 429:
                return invoke$429(this);
            case 430:
                return invoke$430(this);
            case 431:
                return invoke$431(this);
            case 432:
                return invoke$432(this);
            case 433:
                return invoke$433(this);
            case 434:
                return invoke$434(this);
            case 435:
                return invoke$435(this);
            default:
                return null;
        }
    }
}
