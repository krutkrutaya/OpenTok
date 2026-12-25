package com.ss.android.ugc.aweme.live.livehostimpl;

import X.00Dw;
import X.00fM;
import X.018d;
import X.02LM;
import X.02xw;
import X.02xx;
import X.02y4;
import X.02zH;
import X.0304;
import X.030D;
import X.030F;
import X.038C;
import X.038D;
import X.03BU;
import X.03C4;
import X.03Dk;
import X.03FD;
import X.03Iq;
import X.03Ir;
import X.03M1;
import X.03SW;
import X.03j7;
import X.03ke;
import X.03nz;
import X.03wg;
import X.040A;
import X.040F;
import X.040H;
import X.047M;
import X.04Ae;
import X.04Ct;
import X.04J8;
import X.04JU;
import X.04Nt;
import X.04Oa;
import X.04Og;
import X.04Ua;
import X.04d6;
import X.04dD;
import X.04hI;
import X.04jJ;
import X.04oH;
import X.050n;
import X.05MK;
import X.05Xy;
import X.05h4;
import X.05hD;
import X.05ha;
import X.05o5;
import X.05zW;
import X.060E;
import X.06Q7;
import X.06pK;
import X.075a;
import X.076O;
import X.077u;
import X.07Az;
import X.089U;
import X.08ev;
import X.09RX;
import X.0AH5;
import X.0AS5;
import X.0AVQ;
import X.0Ag7;
import X.0BI0;
import X.0BOC;
import X.0Bc9;
import X.0Bqm;
import X.0Ccd;
import X.0Cd5;
import X.0EQW;
import X.0Ex3;
import X.0FAb;
import X.0J5J;
import X.0J5i;
import X.0JF1;
import X.0JF4;
import X.0Jny;
import X.0JpW;
import X.0Jpc;
import X.0Jsh;
import X.0Mbq;
import X.0NOp;
import X.0Noj;
import X.0P1m;
import X.0P2V;
import X.0P9X;
import X.0P9Y;
import X.0PBr;
import X.0PUu;
import X.0Pmz;
import X.0QwJ;
import X.0RpX;
import X.0RpY;
import X.0Rpo;
import X.0Rpp;
import X.0S8V;
import X.0TJX;
import X.0TJd;
import X.0TN6;
import X.0TN7;
import X.0TNX;
import X.0TwP;
import X.0UgV;
import X.0VV0;
import X.0YQM;
import X.0YQN;
import X.0Ysn;
import X.0bR2;
import X.0cCa;
import X.0cyQ;
import X.0dJQ;
import X.0fAr;
import X.0fZd;
import X.0l85;
import X.0lOf;
import X.0lOg;
import X.0mYt;
import X.0nk2;
import X.0nk3;
import X.0npj;
import X.0tpt;
import X.0tpu;
import X.0tpv;
import X.0tpw;
import X.0vlq;
import X.0vly;
import X.0vmT;
import X.0vmY;
import X.0vma;
import X.0vmy;
import X.0vmz;
import X.0vn0;
import X.0voH;
import X.0voI;
import X.0voJ;
import X.0voU;
import X.0vob;
import X.0weg;
import X.0xRh;
import X.13J0;
import X.13XU;
import X.13hu;
import X.13rB;
import X.13rI;
import X.16xo;
import X.17Hr;
import X.17Os;
import X.1Bd0;
import X.1L2u;
import X.1L2v;
import X.1L2w;
import X.1L9R;
import X.1L9S;
import X.1L9V;
import X.1L9X;
import X.1LQC;
import X.1LQp;
import X.1LQq;
import X.1LQr;
import X.1M6P;
import X.1M7E;
import X.1M7V;
import X.1M7f;
import X.1M7h;
import X.1M7k;
import X.1MBf;
import X.1NBH;
import X.1TU4;
import X.1UX9;
import X.1Y3f;
import X.1Y3g;
import X.1cLI;
import X.1cLJ;
import X.C0HQZ;
import X.C0HVT;
import X.C100510ftk;
import X.C132940gk3;
import X.C133070gkG;
import X.C1OCD;
import X.C1OK0;
import X.C213710yzI;
import X.C213720yzJ;
import X.C2484110Xu;
import X.C287091OFv;
import X.C287101OFw;
import X.C288151OJx;
import X.C31390HAs;
import X.C32890HGm;
import X.EnumC196800ijx;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.os.Bundle;
import android.os.HandlerThread;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import com.bytedance.android.live.ai.api.cep.LiveCepManager;
import com.bytedance.android.live.browser.ILiveSparkService;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.interact.MultiGuestLiveEvent;
import com.bytedance.android.live.liveinteract.multilive.model.GetLiveEventUserResponse;
import com.bytedance.android.livesdk.chatroom.api.LiveAceAccountApi;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.android.livesdk.livesetting.broadcast.AceBindPhoneSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.Classification;
import com.bytedance.android.livesdk.livesetting.hybrid.LiveSchemaForceUseDeepLinkSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveSmoothActivityArchOpt;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.model.LivePreloadHighlightVideoModel;
import com.bytedance.crash.Npth;
import com.bytedance.geckox.settings.model.MatchRule;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.pitaya.api.IPitayaCore;
import com.bytedance.pitaya.api.PitayaCoreFactory;
import com.bytedance.pitaya.api.bean.PTYCepCallbackMode;
import com.bytedance.pitaya.api.feature.FeatureCoreFactory;
import com.bytedance.pitaya.api.feature.IFeatureCore;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.n;
import com.ss.android.IWebAuthSyncLoginServer;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.IForceBindingAccountService;
import com.ss.android.ugc.aweme.adaptation.saa.SAAActivity;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService;
import com.ss.android.ugc.aweme.compliance.a;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.banappeal.IBanAppealService;
import com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService;
import com.ss.android.ugc.aweme.compliance.business.serviceimpl.BanAppealServiceImpl;
import com.ss.android.ugc.aweme.crossplatform.activity.CrossPlatformActivity;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService;
import com.ss.android.ugc.aweme.feed.adapter.widget.aisummary.LiveAiSummaryDescSheet;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.global.config.settings.pojo.UgActivityTasks;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import com.ss.android.ugc.aweme.live.ILiveHostOuterService;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.live.LiveBgBroadcastActivity;
import com.ss.android.ugc.aweme.live.LiveBroadcastActivity;
import com.ss.android.ugc.aweme.live.LiveBroadcastBgRootFragment;
import com.ss.android.ugc.aweme.live.LiveBroadcastBgSceneWrapperActivity;
import com.ss.android.ugc.aweme.live.LiveBroadcastEndSafetyToolsActivity;
import com.ss.android.ugc.aweme.live.LiveBroadcastRootFragment;
import com.ss.android.ugc.aweme.live.LiveBroadcastSceneWrapperActivity;
import com.ss.android.ugc.aweme.live.LiveCoverCameraActivity;
import com.ss.android.ugc.aweme.live.LivePlayActivity;
import com.ss.android.ugc.aweme.live.LivePlayRootFragment;
import com.ss.android.ugc.aweme.live.LiveStudioMonitorActivity;
import com.ss.android.ugc.aweme.live.VoiceBroadcastSceneRootFragment;
import com.ss.android.ugc.aweme.live.VoiceBroadcastSceneWrapperActivity;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.AutoPostLivingPanelDialog;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.AutoPostLivingPanelDialogV2;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.LiveReplaySettingPageFragment;
import com.ss.android.ugc.aweme.live.notification.NotificationSettingFragment;
import com.ss.android.ugc.aweme.live.notification.ui.NotificationFollowDialog;
import com.ss.android.ugc.aweme.live.rank.LiveOfflineRankListActivity;
import com.ss.android.ugc.aweme.live.smoothhost.LiveMultiTabWrapperActivity;
import com.ss.android.ugc.aweme.live.strategy.HostClientAiService$wrapperLivePitayaCore$1;
import com.ss.android.ugc.aweme.locale.ILocalService;
import com.ss.android.ugc.aweme.locale.LocalServiceImpl;
import com.ss.android.ugc.aweme.ml.api.SmartHARService;
import com.ss.android.ugc.aweme.partnership.model.GameMixHomeViewModel;
import com.ss.android.ugc.aweme.partnership.model.GameMixVideosViewModel;
import com.ss.android.ugc.aweme.pitaya.IPitayaBundle;
import com.ss.android.ugc.aweme.profile.IProfileService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.ShareService;
import com.ss.android.ugc.aweme.story.IStoryService;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelsAuthPushAddNewScenes;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.push.IUniAuthGuidePopupApi;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import com.ss.android.ugc.governance.eventbus.IEvent;
import com.ss.android.ugc.tiktok.im.contact.selector.api.service.IContactSelectorAPI;
import com.ss.android.ugc.tiktok.report.experiments.ReportUrlSettingsV2;
import com.ss.android.ugc.tiktok.report.interfaces.IReportService;
import com.ss.android.ugc.tiktok.report.utils.ReportConfigUtils;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import com.ss.android.vesdk.VEUtils;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import com.tiktok.geckox.ng.model.Event;
import com.tiktok.strategycenter.TTMStrategyCenter;
import com.tiktok.strategycenterengine.eventstream.instance.ITTMEventStream;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlinx.coroutines.CoroutineExceptionHandler;
import org.json.JSONObject;
import webcast.api.room.LivePodcastResponse$ResponseData;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class LiveHostAction implements IHostAction {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0032 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x006b A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(java.lang.String r6) {
        /*
            java.lang.String r2 = "live"
            boolean r0 = r2.equals(r6)
            if (r0 != 0) goto L6c
            java.lang.String r5 = "live_comment"
            boolean r0 = r5.equals(r6)
            if (r0 != 0) goto L6c
            java.lang.String r4 = "live_star_comment"
            boolean r0 = r4.equals(r6)
            if (r0 != 0) goto L6c
            java.lang.String r3 = "live_profile"
            boolean r0 = r3.equals(r6)
            if (r0 != 0) goto L6c
            java.lang.String r1 = "effect"
            boolean r0 = r1.equals(r6)
            if (r0 != 0) goto L6c
            r6.getClass()
            int r0 = r6.hashCode()
            switch(r0) {
                case -1902792047: goto L61;
                case -1150427396: goto L44;
                case -558775835: goto L3d;
                case -246517770: goto L33;
                case 950398559: goto L58;
                case 1485342716: goto L4e;
                default: goto L32;
            }
        L32:
            return r2
        L33:
            java.lang.String r0 = "report_user"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto L32
            return r3
        L3d:
            boolean r0 = r6.equals(r4)
            if (r0 == 0) goto L32
            return r4
        L44:
            java.lang.String r0 = "report_effect"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto L32
            return r1
        L4e:
            java.lang.String r0 = "report_message"
            boolean r0 = r6.equals(r0)
            if (r0 != 0) goto L6b
            return r2
        L58:
            java.lang.String r0 = "comment"
            boolean r0 = r6.equals(r0)
            if (r0 != 0) goto L6b
            return r2
        L61:
            java.lang.String r0 = "report_question"
            boolean r0 = r6.equals(r0)
            if (r0 != 0) goto L6b
            return r2
        L6b:
            return r5
        L6c:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.LiveHostAction.LIZ(java.lang.String):java.lang.String");
    }

    public static boolean LIZIZ(Context context, String str) {
        Class clsLJJLIIJ;
        Uri uri = UriProtector.parse(str);
        IDeepLinkService iDeepLinkService = (IDeepLinkService) ServiceManager.get().getService(IDeepLinkService.class);
        if (iDeepLinkService == null || (clsLJJLIIJ = iDeepLinkService.LJJLIIJ("LiveHostAction#getDeepLinkHandlerActivityIntent")) == null) {
            return false;
        }
        Intent intent = new Intent(context, (Class<?>) clsLJJLIIJ);
        intent.setData(uri);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UBYq/qCWJ6yrDidfN1LtQoUR7QP7SW2q5R+1XaX9BPYib6rHXYce3NzGAJCjOlRjeJOiSWIX8e0qrSAOc9aYoeAu7LpShd/5YmgpmR7S+IPnqwuCDR2DZGbiePombZbzs7whGi61Ju7SUtS7RcozZerBmFmwJCWFJPvUR1bfeU6FIzV2y8vJ2Du8266+HZS0HCGNQcRKYKatWbYqvp7aWk5BCB6DwFgEAE0M7wvTFppYcQ1WlfBso9uDuTyDdtONLdpA7i2ZUDz7pKla0Q==", (String[]) null));
        try {
            0Ysn.LIZ(UriProtector.parse(str), "handler_type_new", "handler_path_deep_link");
            030D.constructor-impl(Unit.LIZ);
            return true;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return true;
        }
    }

    public final void addNpthTag(String str, String str2) {
        Npth.addTag(str, str2);
    }

    public final void addPauseTask(Runnable runnable) {
        if (runnable != null) {
            synchronized (0P2V.LIZ) {
                0P2V.LIZIZ.add(runnable);
            }
        }
    }

    public final void anchorAutoSelection(Context context, JSONObject jSONObject) {
        ((ILiveHostOuterService) ServiceManager.get().getService(ILiveHostOuterService.class)).anchorAutoSelection(context, jSONObject);
    }

    public final float calcTargetLoudness() {
        return 0Jsh.LIZJ();
    }

    public final boolean canOpen(String str) {
        return SmartRouter.canOpen(str);
    }

    public final void clearShareLinkManagerData() {
        0TN7 r0 = 0TN6.LIZJ;
        0TN6.LIZLLL.LIZIZ = null;
    }

    public final void clearTask() {
        synchronized (0P2V.LIZ) {
            0P2V.LIZIZ.clear();
        }
    }

    public final Intent createBroadcastEndSafetyToolsIntent(02LM r3, Uri uri) {
        Intent intent = new Intent((Context) r3, (Class<?>) LiveBroadcastEndSafetyToolsActivity.class);
        intent.putExtra("scheme", uri);
        return intent;
    }

    public final Intent createLiveStudioMonitorIntent(02LM r3) {
        return new Intent((Context) r3, (Class<?>) LiveStudioMonitorActivity.class);
    }

    public final Intent createOfflineRankIntent(02LM r3, Bundle bundle) {
        Intent intent = new Intent((Context) r3, (Class<?>) LiveOfflineRankListActivity.class);
        intent.putExtra("log_params", bundle);
        return intent;
    }

    public final 04J8 createStartBroadcastFragment(int i) {
        LiveBroadcastRootFragment liveBroadcastBgRootFragment = (i == 2 || i == 3 || i == 4) ? new LiveBroadcastBgRootFragment() : i != 5 ? new LiveBroadcastRootFragment() : new VoiceBroadcastSceneRootFragment();
        Bundle arguments = liveBroadcastBgRootFragment.getArguments();
        if (arguments == null) {
            arguments = new Bundle();
            liveBroadcastBgRootFragment.setArguments(arguments);
        }
        arguments.putInt("broadcast_type", i);
        return liveBroadcastBgRootFragment;
    }

    public final Intent createStartBroadcastIntent(02LM r3, int i) {
        Intent intent = (i == 2 || i == 3 || i == 4) ? new Intent((Context) r3, (Class<?>) LiveBroadcastBgSceneWrapperActivity.class) : i != 5 ? i != 6 ? new Intent((Context) r3, (Class<?>) LiveBroadcastSceneWrapperActivity.class) : new Intent((Context) r3, (Class<?>) LiveBgBroadcastActivity.class) : new Intent((Context) r3, (Class<?>) VoiceBroadcastSceneWrapperActivity.class);
        intent.putExtra("broadcast_type", i);
        return intent;
    }

    public final Fragment createTabletChatRootFragment(String str) {
        EnterChatParams enterChatParamsLJIILJJIL;
        RouteIntent routeIntentBuild = new RouteIntent.Builder(str).build();
        IIMChatService.LIZ.getClass();
        IIMChatService iIMChatService = (IIMChatService) 0l85.LIZIZ.getValue();
        if (iIMChatService == null || (enterChatParamsLJIILJJIL = iIMChatService.LJIILJJIL(routeIntentBuild)) == null) {
            return null;
        }
        enterChatParamsLJIILJJIL.setShowTitleBar(false);
        enterChatParamsLJIILJJIL.setFullScreen(false);
        enterChatParamsLJIILJJIL.setForceDisableNav2Edge(true);
        iIMChatService.LJIIJ(enterChatParamsLJIILJJIL, true);
        return iIMChatService.LJIILL(enterChatParamsLJIILJJIL);
    }

    public final void deleteAnchorShareList() {
        ((ArrayList) C287101OFw.LIZ).clear();
    }

    public final void ensureGameDetailDesign() {
        Live.initDesignManager();
    }

    public final void enterGameMixInnerFlowPage(Context context, boolean z, String str, 00Dw r8, Map<String, String> map, String str2, Float f) {
        Bundle bundle = new Bundle();
        00fM.LJJIL("id", str, bundle);
        00fM.LJJIL("enter_from", str2, bundle);
        if (z) {
            bundle.putInt("video_type", 61);
            00fM.LJJIL("video_from", "GAME_MIX_PAGE_HOME_LIST_ENTRANCE", bundle);
        } else {
            bundle.putInt("video_type", 60);
            00fM.LJJIL("video_from", "GAME_MIX_PAGE_VIDEOS_LIST_ENTRANCE", bundle);
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://aweme/detail/");
        smartRouteBuildRoute.withParam("extra_seek_progress", f);
        smartRouteBuildRoute.withParam(bundle);
        smartRouteBuildRoute.withParam("feed_param_extra", new HashMap(map));
        smartRouteBuildRoute.withBundleAnimation(r8.LJ());
        smartRouteBuildRoute.withParam("activity_has_activity_options", true);
        smartRouteBuildRoute.withParam("activity_id", map.get("activity_id"));
        smartRouteBuildRoute.open();
    }

    public final void finishLivePlayActivityAndGoLiveActivity() {
        int i = 0;
        if (0Noj.LIZ()) {
            04Oa[] r3 = 03C4.LJII();
            int length = r3.length;
            while (i < length) {
                04Oa r1 = r3[i];
                if (isLivePlayActivity(r1) || isLivePlayRootFragment(r1)) {
                    r1.LIZ();
                }
                i++;
            }
        } else {
            Activity[] activityStack = ActivityStack.getActivityStack();
            int length2 = activityStack.length;
            while (i < length2) {
                Activity activity = activityStack[i];
                if (LivePlayActivity.class.isInstance(activity)) {
                    activity.finish();
                }
                i++;
            }
        }
        07Az.LIZ(new IEvent() { // from class: X.1NJB
            public final /* synthetic */ IEvent post() {
                07Az.LIZ(this);
                return this;
            }

            public final /* synthetic */ IEvent postSticky() {
                07Az.LIZIZ(this);
                return this;
            }
        });
    }

    public final void finishOtherPage() {
        04Oa[] r4 = 03C4.LJII();
        int i = 0;
        if (r4 == null || r4.length == 0 || r4.length == 1) {
            return;
        }
        int length = r4.length;
        int i2 = 0;
        while (i < length) {
            04Oa r1 = r4[i];
            int i3 = i2 + 1;
            if (i2 != 0) {
                Object obj = r1.LIZ;
                if (!(obj instanceof 04JU) && ((!(obj instanceof 04J8) || !(obj instanceof 0Jny)) && ((!(obj instanceof 038C) || !(04hI.LIZJ((038C) obj) instanceof 0Jny)) && (!(obj instanceof 038D) || !((038D) obj).getEnableSAF() || !(04hI.LIZJ((038C) obj) instanceof 0Jny))))) {
                    r1.LIZ();
                }
            }
            i++;
            i2 = i3;
        }
    }

    public final 04Oa forceGetLiveTopPage() {
        return 0JpW.LJII();
    }

    public final int getAllMUFIMUserSize() {
        User currentUser;
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi(IUserService.class);
        if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null) {
            return 0;
        }
        return currentUser.getFriendCount();
    }

    public final boolean getAudienceControlStatus() {
        return a.LIZIZ.LIZJ();
    }

    public final boolean getBgBroadcastServiceCreate() {
        return BgBroadcastService.isCreate();
    }

    public final String getBgBroadcastServiceName() {
        return "com.ss.android.ugc.aweme.live.livehostimpl.BgBroadcastService";
    }

    public final 03nz<Integer> getBgBroadcastServiceState() {
        return BgBroadcastService.statusNow;
    }

    public final Bitmap getBitmapFromUrl(String str) {
        return 04Nt.LJ(str, (BitmapFactory.Options) null);
    }

    public final int getCachedSettingItemStatus(String str) {
        return C31390HAs.LIZIZ.LJII(str);
    }

    public final Activity getCurrentActivity() {
        return 03Dk.LJFF();
    }

    public final Fragment getDetailSafRootFragment(View view) {
        return ((IDetailFeedSafService) ServiceManager.get().getService(IDetailFeedSafService.class)).LIZ(view);
    }

    public final Fragment getDetailSafRootFragment(Fragment fragment) {
        return ((IDetailFeedSafService) ServiceManager.get().getService(IDetailFeedSafService.class)).LJFF(fragment);
    }

    public final String getEnterFromMg(FeedItem feedItem) {
        0TNX.LIZ.getClass();
        return 0TNX.LJIIIZ(feedItem);
    }

    public final Object getFeature(String str, String str2, int i) {
        FeatureProducer producer = FeatureServiceManager.instance().getProducer(str, i);
        if (producer != null) {
            return producer.getFeature(str2, (JSONObject) null, "live_host_action", (ReturnCode) null);
        }
        return null;
    }

    public final Object getGameBottomLivePlayer() {
        return new C1OK0();
    }

    public final Object getGameBottomVideoPlayer() {
        Context topContext = getTopContext();
        if (topContext == null) {
            return null;
        }
        return new C1OCD(topContext);
    }

    public final Object getGameLivePlayHelper() {
        return new C288151OJx();
    }

    public final Object getGameMixAwemeVideosModel(Lifecycle lifecycle, boolean z) {
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("game_partnership_mix_page_home");
            sbLIZ.append(lifecycle.hashCode());
            return 0fAr.LIZ(lifecycle, 02y4.LIZIZ(sbLIZ), GameMixHomeViewModel.class);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("game_partnership_mix_page_video");
        sbLIZ2.append(lifecycle.hashCode());
        return 0fAr.LIZ(lifecycle, 02y4.LIZIZ(sbLIZ2), GameMixVideosViewModel.class);
    }

    public final Class getHostActivity(int i) {
        if (i == 5) {
            return LiveBroadcastSceneWrapperActivity.class;
        }
        if (i == 6) {
            return LiveBroadcastBgSceneWrapperActivity.class;
        }
        if (i != 7) {
            return null;
        }
        return VoiceBroadcastSceneWrapperActivity.class;
    }

    public final C0HVT getHostClientAiService() {
        return new C0HVT() { // from class: X.0HVU
            public static final 02zH LIZIZ = 02zF.LIZJ(new C34550HMw());

            @Override // X.C0HVT
            public final void LIZ(MotionEvent motionEvent) {
                0J8v r0 = 0J8y.LIZ;
                06sd.LIZIZ.LIZ(motionEvent);
            }

            @Override // X.C0HVT
            public final boolean LIZIZ() {
                return 01FS.LIZ();
            }

            @Override // X.C0HVT
            public final void LIZJ(String str, 0JAP r5) {
                LiveCepManager.registerGlobalFunction.function.1 r2 = new LiveCepManager.registerGlobalFunction.function.1(r5);
                ReentrantReadWriteLock.ReadLock readLock = 0JAF.LIZ;
                readLock.lock();
                try {
                    if (0JAF.LIZJ != null) {
                        0IQJ r0 = 0JAF.LIZJ;
                        if (r0 != null) {
                            r0.LIZIZ(str, r2);
                        }
                    } else {
                        0JAF.LJ.put(str, r2);
                    }
                    readLock.unlock();
                } catch (Throwable th) {
                    0JAF.LIZ.unlock();
                    throw th;
                }
            }

            @Override // X.C0HVT
            public final void LIZLLL() {
            }

            @Override // X.C0HVT
            public final void LJ() {
                0J8v r0 = 0J8y.LIZ;
                06oH r02 = 06sd.LIZIZ;
                r02.initialize();
                r02.LIZLLL();
            }

            @Override // X.C0HVT
            public final int LJFF() {
                SmartHARService.Companion.getClass();
                return 06w0.LIZ.getLastStatus();
            }

            @Override // X.C0HVT
            public final boolean LJI() {
                SmartHARService.Companion.getClass();
                return 06w0.LIZ.enable();
            }

            @Override // X.C0HVT
            public final boolean LJII(0J8w r3) {
                if (r3 == null) {
                    return false;
                }
                0J8y.LIZ = r3;
                return 0J8y.LIZIZ.LJIIJJI(0J8y.LIZJ);
            }

            @Override // X.C0HVT
            public final void LJIIIIZZ() {
                0J8v r0 = 0J8y.LIZ;
                06sd.LIZIZ.shutdown();
            }

            @Override // X.C0HVT
            public final void LJIIIZ() {
                0J8v r0 = 0J8y.LIZ;
                06sd.LIZIZ.LIZLLL();
            }

            @Override // X.C0HVT
            public final TTMStrategyCenter LJIIJ() {
                return TTMStrategyCenter.getInstance();
            }

            @Override // X.C0HVT
            public final void LJIIJJI(String str, JSONObject jSONObject) {
                04q3 r0 = 04q3.LIZ;
                String strI3 = 00fM.I3(jSONObject);
                IPitayaBundle iPitayaBundleLIZ = 04q3.LIZ();
                if (iPitayaBundleLIZ != null) {
                    iPitayaBundleLIZ.onAppLogEvent(str, strI3);
                }
            }

            @Override // X.C0HVT
            public final void LJIIL() {
            }

            @Override // X.C0HVT
            public final void LJIILIIL(0J8o r3) {
                C198950inQ c198950inQ = C198950inQ.LIZ;
                if (r3 != null) {
                    C198950inQ.LIZIZ = r3;
                    SmartHARService.Companion.getClass();
                    06w0.LIZ.addPredictListener(c198950inQ);
                }
            }

            @Override // X.C0HVT
            public final void LJIILJJIL() {
                C198950inQ c198950inQ = C198950inQ.LIZ;
                C198950inQ.LIZIZ = null;
                SmartHARService.Companion.getClass();
                06w0.LIZ.removePredictListener(c198950inQ);
            }

            @Override // X.C0HVT
            public final void LJIILL(1XjH r5) {
                String strValueOf = String.valueOf(030C.LJIIIZ);
                03KJ r3 = new 03KJ();
                r3.element = PitayaCoreFactory.getCore(strValueOf);
                IFeatureCore featureCore = FeatureCoreFactory.INSTANCE.getFeatureCore(strValueOf);
                if (((IPitayaCore) r3.element).isReady()) {
                    r5.LIZIZ(new HostClientAiService$wrapperLivePitayaCore$1((IPitayaCore) r3.element, featureCore));
                } else {
                    04q3 r0 = 04q3.LIZ;
                    04q3.LJ("HostClientAiService#pitayaCore", new 1Xjs(r5, r3, featureCore));
                }
            }

            @Override // X.C0HVT
            public final 0IQJ LJIILLIIL() {
                04q3 r0 = 04q3.LIZ;
                if (!04q3.LJ("HostClientAiService", (1Xjs) null)) {
                    return null;
                }
                IFeatureCore featureCore = FeatureCoreFactory.INSTANCE.getFeatureCore(String.valueOf(030C.LJIIIZ));
                if (featureCore != null) {
                    return featureCore.getCepCore();
                }
                return null;
            }

            @Override // X.C0HVT
            public final boolean LJIIZILJ() {
                SmartHARService.Companion.getClass();
                return 06w0.LIZ.triggerSmartHarPredict(String.valueOf(030C.LJIIIZ), true);
            }

            @Override // X.C0HVT
            public final void LJIJ(String str, JSONObject jSONObject) {
                0IQJ r0 = 0JAF.LIZJ;
                if (r0 != null) {
                    r0.onEvent(str, jSONObject);
                }
            }

            @Override // X.C0HVT
            public final 0JN8 LJIJI() {
                return (0JN8) LIZIZ.getValue();
            }

            @Override // X.C0HVT
            public final void LJIJJ(String str, String str2, 0JAh r7, 0JAj r8, 0JAk r9) {
                LiveCepManager.registerCallback.callback.1 r3 = new LiveCepManager.registerCallback.callback.1(r7, r8, r9);
                ReentrantReadWriteLock.ReadLock readLock = 0JAF.LIZ;
                readLock.lock();
                try {
                    if (0JAF.LIZJ != null) {
                        0IQJ r1 = 0JAF.LIZJ;
                        if (r1 != null) {
                            r1.LIZ(str, str2, r3, PTYCepCallbackMode.SUCCESS_AND_ERROR);
                        }
                    } else {
                        ConcurrentHashMap concurrentHashMap = 0JAF.LIZLLL;
                        if (!concurrentHashMap.containsKey(str)) {
                            synchronized (concurrentHashMap) {
                                if (!concurrentHashMap.containsKey(str)) {
                                    concurrentHashMap.put(str, new ConcurrentHashMap());
                                }
                            }
                        }
                        ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) concurrentHashMap.get(str);
                        if (concurrentHashMap2 != null) {
                        }
                    }
                    readLock.unlock();
                } catch (Throwable th) {
                    0JAF.LIZ.unlock();
                    throw th;
                }
            }

            @Override // X.C0HVT
            public final Map<String, Float> LJIJJLI() {
                SmartHARService.Companion.getClass();
                return 06w0.LIZ.getLastResult();
            }

            @Override // X.C0HVT
            public final void LJIL() {
                SmartHARService.Companion.getClass();
                06w0.LIZ.checkAndInit();
            }

            @Override // X.C0HVT
            public final HostClientAiService$wrapperLivePitayaCore$1 LJJ() {
                String strValueOf = String.valueOf(030C.LJIIIZ);
                return new HostClientAiService$wrapperLivePitayaCore$1(PitayaCoreFactory.getCore(strValueOf), FeatureCoreFactory.INSTANCE.getFeatureCore(strValueOf));
            }
        };
    }

    public final HandlerThread getHostHandlerThread() {
        HandlerThread handlerThread = 0Pmz.LIZ;
        if (handlerThread != null) {
            return handlerThread;
        }
        0Pmz.LIZIZ();
        return 0Pmz.LIZ;
    }

    public final Class getHostRootFragment(int i) {
        if (i == 5) {
            return LiveBroadcastRootFragment.class;
        }
        if (i == 6) {
            return LiveBroadcastBgRootFragment.class;
        }
        if (i != 7) {
            return null;
        }
        return VoiceBroadcastSceneRootFragment.class;
    }

    public final Intent getHostSingleActivityIntent(Context context, int i) {
        Class<SAAActivity> cls = null;
        if (i != 5 && i != 6 && i != 7) {
            return null;
        }
        Class<SAAActivity> cls2 = SAAActivity.class;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startRecord getHostSingleActivity: ");
        sbLIZ.append(0npj.LIZ);
        06Q7.LIZIZ("LiveHostActivityRecorder", 02y4.LIZIZ(sbLIZ));
        02zH r4 = 1TU4.LIZ;
        if (((Boolean) r4.getValue()).booleanValue()) {
            cls = 0npj.LIZ;
            if (cls == null) {
                cls = LiveMultiTabWrapperActivity.class;
            }
        } else if (Intrinsics.LJI(0npj.LIZ, SAAActivity.class) || Intrinsics.LJI(0npj.LIZ, LiveMultiTabWrapperActivity.class)) {
            cls = 0npj.LIZ;
        }
        if (cls != null) {
            cls2 = cls;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getHostSingleActivityIntent hostClass: ");
        sbLIZ2.append(cls2.getSimpleName());
        06Q7.LIZIZ("LiveHostAction", 02y4.LIZIZ(sbLIZ2));
        Intent intent = new Intent(context, (Class<?>) cls2);
        intent.putExtra("start_live_single_activity", true);
        if (((Boolean) r4.getValue()).booleanValue()) {
            intent.putExtra("saf_main_intent_target", "saf_creative_tool_target");
        }
        try {
            String packageName = context.getPackageName();
            String[] strArrSplit = packageName.split(":");
            if (strArrSplit.length > 0) {
                packageName = strArrSplit[0];
            }
            intent.setPackage(packageName);
        } catch (Exception unused) {
        }
        return intent;
    }

    /* JADX WARN: Type inference failed for: r20v0, types: [X.0yzI] */
    public final Fragment getInviteGuestSelectorPanel(Context context, String str, String str2, String str3, String str4, String str5, String str6, List<com.bytedance.android.live.base.model.user.User> list, List<com.bytedance.android.live.base.model.user.User> list2, int i, int i2, boolean z, C133070gkG c133070gkG, 0vn0 r37) {
        IContactSelectorAPI iContactSelectorAPI;
        if (c133070gkG != null) {
            c133070gkG.LIZ.size();
        }
        0vma r1 = 0vob.LIZIZ(new 0vmT(context, str, str2, str3, str4, str5, str6, list, list2, i, i2, c133070gkG != null ? new 0vmY(c133070gkG.LIZ, c133070gkG.LIZIZ, c133070gkG.LIZJ) : null, new 0vmy(r37), (C213710yzI) new Function1() { // from class: X.0yzI
            public final Object invoke(Object obj) {
                C2471410Sx.LJIILIIL((String) obj);
                return Unit.LIZ;
            }
        }, new 0nk2(), new 0vmz(r37)));
        if (r1 == null || (iContactSelectorAPI = (IContactSelectorAPI) PluggableExtentionKt.pluggableSpiForReal(IContactSelectorAPI.class)) == null) {
            return null;
        }
        return iContactSelectorAPI.LIZIZ(r1);
    }

    public final List<C100510ftk> getLiveActivityTasksSetting() {
        ArrayList arrayList = new ArrayList();
        try {
            List<UgActivityTasks> activityTasks = 040H.LIZIZ.LIZ.getAwemeActivitySetting().getActivityTasks();
            if (activityTasks != null) {
                for (UgActivityTasks ugActivityTasks : activityTasks) {
                    if (ugActivityTasks.getTaskType().intValue() == 2 || ugActivityTasks.getTaskType().intValue() == 3) {
                        C100510ftk c100510ftk = new C100510ftk();
                        ugActivityTasks.getTaskId();
                        c100510ftk.LIZ = ugActivityTasks.getTaskType();
                        c100510ftk.LIZIZ = Long.valueOf(ugActivityTasks.getTime().longValue());
                        c100510ftk.LIZJ = ugActivityTasks.getUrlList();
                        arrayList.add(c100510ftk);
                    }
                }
            }
        } catch (089U unused) {
        }
        return arrayList;
    }

    public final Class getLivePlayActivityClass() {
        return LivePlayActivity.class;
    }

    public final Class getLivePlayRootFragmentClass() {
        return LivePlayRootFragment.class;
    }

    public final 0Rpo getLivePreloadService() {
        0Rpp r0 = 0Rpp.LJFF;
        return 0Rpp.LJFF;
    }

    public final String getLynxReportUrl(String str) {
        Object next;
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("enable_live_report_migration", true)) {
            return null;
        }
        String strLIZ = LIZ(str);
        Iterator it = ((List) ReportUrlSettingsV2.LIZIZ.getValue()).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((ReportUrlSettingsV2.ReportUrlConfig) next).reportTypes.contains(strLIZ)) {
                break;
            }
        }
        ReportUrlSettingsV2.ReportUrlConfig reportUrlConfig = (ReportUrlSettingsV2.ReportUrlConfig) next;
        if (reportUrlConfig != null) {
            return reportUrlConfig.reportUrl;
        }
        return null;
    }

    public final HashMap<String, String> getMetaData(String str) {
        return TEVideoUtils.getMetaData(str);
    }

    public final LivePodcastResponse$ResponseData getPodcastCache() {
        C32890HGm c32890HGm = C32890HGm.LIZ;
        return C32890HGm.LJFF("external");
    }

    public final Context getPreviousPageContext() {
        04Oa r0 = 03C4.LIZLLL();
        if (r0 != null) {
            return r0.LIZIZ();
        }
        return null;
    }

    public final boolean getPushLiveState() {
        1M6P r0 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().K3();
        if (r0 != null) {
            return r0.getPushLiveState();
        }
        return true;
    }

    public final Boolean getPushSettingStatus(String str) {
        return Boolean.valueOf(C31390HAs.LIZIZ.LJII(str) == 1);
    }

    public final 04Oa[] getRootPages() {
        return 03C4.LJII();
    }

    public final Activity getTopActivity() {
        return ActivityStack.getTopActivity();
    }

    public final Context getTopContext() {
        if (!0Jpc.LIZ && !0Noj.LIZ()) {
            return getTopActivity();
        }
        04Oa r0 = 0JpW.LJI();
        if (r0 != null) {
            return r0.LJIIIIZZ();
        }
        return null;
    }

    public final 02LM getTopFragmentActivity() {
        02LM topActivity = getTopActivity();
        if (topActivity instanceof 02LM) {
            return topActivity;
        }
        02LM[] activityStack = ActivityStack.getActivityStack();
        for (int length = activityStack.length - 1; length >= 0; length--) {
            02LM r1 = activityStack[length];
            if (r1 instanceof 02LM) {
                return r1;
            }
        }
        return null;
    }

    public final FragmentManager getTopFragmentManager() {
        02LM r0;
        if (0Jpc.LIZ || 0Noj.LIZ()) {
            return 0JpW.LJFF();
        }
        Activity topActivity = getTopActivity();
        if (topActivity == null || (r0 = 04Ae.LIZIZ(topActivity)) == null) {
            return null;
        }
        return r0.getSupportFragmentManager();
    }

    public final 04Oa getTopPage() {
        return 03C4.LJ();
    }

    public final 04Oa getTopRootPage() {
        return 0JpW.LJI();
    }

    public final Context getTopValidContext() {
        Context topContext = getTopContext();
        if (topContext == null) {
            04Oa r0 = 03C4.LJFF();
            if (r0 != null) {
                return r0.LJIIIIZZ();
            }
            return null;
        }
        Activity activityLIZ = 04Ae.LIZ(topContext);
        if (activityLIZ != null && !activityLIZ.isFinishing()) {
            return topContext;
        }
        04Oa r02 = 03C4.LJFF();
        if (r02 != null) {
            return r02.LJIIIIZZ();
        }
        return null;
    }

    public final void goEditDoBAgeGatePage(Activity activity, String str, 1cLI r5) {
        ComplianceServiceProvider.LIZLLL().LJIJI(activity, new 1cLJ(r5), str);
    }

    public final boolean handleSchema(Context context, String str, Bundle bundle) {
        return handleSchema(context, str, bundle, true);
    }

    public final boolean handleSchema(Context context, String str, Bundle bundle, boolean z) {
        if (!(context instanceof Activity)) {
            context = ActivityStack.getTopActivity();
        }
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        04jJ.LIZJ(ILiveSparkService.class).Oi0();
        String string = UriProtector.parse(str).buildUpon().clearQuery().build().toString();
        String[] value = LiveSchemaForceUseDeepLinkSetting.INSTANCE.getValue();
        int length = value.length;
        int i = 0;
        while (true) {
            if (i < length) {
                if (value[i].equals(string)) {
                    LIZIZ(context, str);
                    break;
                }
                i++;
            } else {
                if (!SmartRouter.canOpen(str)) {
                    if (z) {
                        return LIZIZ(context, str);
                    }
                    return false;
                }
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, str);
                if (bundle != null) {
                    smartRouteBuildRoute.withParam(bundle);
                }
                smartRouteBuildRoute.open();
                try {
                    0Ysn.LIZ(UriProtector.parse(str), "handler_type_new", "handler_path_router");
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
        return true;
    }

    public final boolean hasLivePermission() {
        return ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).j3().hasLivePermission();
    }

    public final boolean hasLivePlayPage() {
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi(ILiveOuterService.class);
        return iLiveOuterService != null && iLiveOuterService.e5();
    }

    public final void hideNotificationTipDialog(Context context) {
        1M6P r0 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().K3();
        if (r0 != null) {
            r0.hideNotificationTipDialog(context);
        }
    }

    public final void initLiveInvitePushObserver() {
        0JF1 r1 = 0JF1.LL;
        r1.getClass();
        06Q7.LIZIZ("LiveInvitePushHandler", "register");
        05zW r2 = 05zW.LIZIZ;
        r2.LJIJ(r1, 0JF1.LLJJIJI);
        r2.LJIIZILJ(r1);
        0JF4 r12 = 0JF4.LL;
        r12.getClass();
        06Q7.LIZIZ("LiveSuspendAcceptedPushHandler", "register");
        r2.LJIJ(r12, 0JF4.LLJJIJI);
        r2.LJIIZILJ(r12);
    }

    public final boolean isDetailOOMFixV2Enable() {
        return C0HQZ.LIZ();
    }

    public final boolean isECVisible(Room room) {
        LiveHostEcommerce.LL.getClass();
        IEcommerceLiveService iEcommerceLiveService = (IEcommerceLiveService) PluggableExtentionKt.pluggableSpi$default(IEcommerceLiveService.class, false, false, false, 14, (Object) null);
        if (iEcommerceLiveService != null) {
            return iEcommerceLiveService.isECVisible(room);
        }
        return false;
    }

    public final boolean isLiveBroadcastActivityOnTop() {
        04Oa r0;
        Fragment fragmentLIZLLL;
        return (getTopActivity() instanceof LiveBroadcastActivity) || !((r0 = 03C4.LJ()) == null || (fragmentLIZLLL = r0.LIZLLL()) == null || !(fragmentLIZLLL instanceof LiveBroadcastRootFragment));
    }

    public final boolean isLivePlayActivity(04Oa r3) {
        return (r3 instanceof 05Xy) && ((05Xy) r3).LIZLLL.getClass() == LivePlayActivity.class;
    }

    public final boolean isLivePlayActivity(Context context) {
        038C r1;
        if (!0Noj.LIZ()) {
            return 0PBr.LIZ(context) instanceof LivePlayActivity;
        }
        if (0PBr.LIZ(context) instanceof LivePlayActivity) {
            return true;
        }
        04J8 r2 = null;
        Activity activityLIZ = context != null ? 04Ae.LIZ(context) : null;
        if (!04Og.LIZ() ? !(!(activityLIZ instanceof 038D) || (r1 = (038D) activityLIZ) == null || !r1.getEnableSAF()) : !(!(activityLIZ instanceof 038D) || (r1 = (038C) activityLIZ) == null)) {
            r2 = 04hI.LIZJ(r1);
        }
        return r2 instanceof LivePlayRootFragment;
    }

    public final boolean isLivePlayActivityOnTop() {
        if (!0Noj.LIZ()) {
            Activity topActivity = getTopActivity();
            return topActivity == null || topActivity.getClass() == LivePlayActivity.class;
        }
        04Oa topPage = getTopPage();
        if (topPage != null) {
            return isLivePlayActivity(topPage) || isLivePlayRootFragment(topPage);
        }
        return false;
    }

    public final boolean isLivePlayRootFragment(04Oa r3) {
        return (r3 instanceof 04d6) && r3.LIZLLL().getClass() == LivePlayRootFragment.class;
    }

    public final boolean isNotificationEnabled(Context context) {
        IProfileService iProfileService = (IProfileService) ServiceManager.get().getService(IProfileService.class);
        if (iProfileService != null) {
            return iProfileService.isNotificationEnabled(context);
        }
        return false;
    }

    public final boolean isPartnershipNewAttrPointEnable() {
        return ((ILiveHostOuterService) ServiceManager.get().getService(ILiveHostOuterService.class)).isPartnershipNewAttrPointEnable();
    }

    public final boolean isPrivateAccount() {
        Integer numLIZ;
        PrivacyUserSettingsV2 privacyUserSettingsV2LJIIJ = ComplianceServiceProvider.LJJ().LJIIJ();
        return (privacyUserSettingsV2LJIIJ == null || (numLIZ = privacyUserSettingsV2LJIIJ.LIZ("private_account")) == null || numLIZ.intValue() != 1) ? false : true;
    }

    public final boolean isSupportFoldDevice() {
        return 0xRh.LIZ();
    }

    public final void jumpLivePlayActivityClearTop(Context context) {
        whetherChangeSAFStatus();
        0cCa r1 = 0RpX.LIZ ? new 0cCa(new Bundle()) : new 0RpY(new Intent(context, (Class<?>) LivePlayActivity.class));
        r1.LJFF(67108864);
        r1.LJFF(536870912);
        r1.LIZ(-3L);
        0P9X.LJJJJZ(context, r1);
    }

    public final void jumpToAgsStatusPage(Context context, String str) {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IBanAppealService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = BanAppealServiceImpl.LIZ) == null) {
            synchronized (BanAppealServiceImpl.class) {
                BanAppealServiceImpl banAppealServiceImpl = BanAppealServiceImpl.LIZ;
                serviceFromMap = banAppealServiceImpl;
                if (banAppealServiceImpl == null) {
                    BanAppealServiceImpl banAppealServiceImpl2 = new BanAppealServiceImpl();
                    BanAppealServiceImpl.LIZ = banAppealServiceImpl2;
                    serviceFromMap = banAppealServiceImpl2;
                }
            }
        }
        ((IBanAppealService) serviceFromMap).jumpToAgsStatusPage(context, str);
    }

    public final void jumpToFeedBack(Activity activity, long j, int i) {
        ShareService shareService = (ShareService) ServiceManager.get().getService(ShareService.class);
        if (shareService != null) {
            0bR2.turnInt2Scene(i);
            shareService.LJJIIZ(activity, j);
        }
    }

    public final boolean liveStrategyIsHttpDnsNotReady(int i) {
        return false;
    }

    public final String localLanguage(Context context) {
        ServiceManager.get();
        return ((ILocalService) LocalServiceImpl.LIZIZ()).LIZ(context);
    }

    public final void notifyShowLiveIconEntrance(boolean z) {
        notifyShowLiveIconEntrance(z, null);
    }

    public final void notifyShowLiveIconEntrance(boolean z, String str) {
        07Az.LIZ(new 077u(z, str));
    }

    public final Boolean onBackPressByHomeBackPressListener(Fragment fragment) {
        return fragment instanceof 04dD ? Boolean.valueOf(((04dD) fragment).onBackPress()) : Boolean.FALSE;
    }

    public final void onGeckoEventTrigger(String str, Map<String, Object> map) {
        08ev.LIZ.onEventTrigger(new Event(str, map, (Function0) null, MatchRule.MATCH_ONE, (List) null, 0BI0.NORMAL));
    }

    public final /* bridge */ /* synthetic */ void onInit() {
    }

    public final void onlyEmitAppLogEventToCaiEventStream(String str, JSONObject jSONObject) {
        ITTMEventStream iTTMEventStream = 076O.LIZ;
        if (iTTMEventStream != null) {
            iTTMEventStream.emitEventToCaiEventStream(str, jSONObject);
        }
    }

    public final void openAiSummaryDescDialog(Context context, Map<String, String> map) {
        02LM r0;
        FragmentManager supportFragmentManager;
        if (context == null || (r0 = 04Ae.LIZIZ(context)) == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        LiveAiSummaryDescSheet liveAiSummaryDescSheet = new LiveAiSummaryDescSheet();
        Bundle bundle = new Bundle();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            00fM.LJJIL(entry.getKey(), entry.getValue(), bundle);
        }
        liveAiSummaryDescSheet.setArguments(bundle);
        0QwJ r5 = new 0QwJ(false);
        r5.LIZ.LLJZ = liveAiSummaryDescSheet;
        r5.LJIIL(1);
        r5.LIZ.LLLII = (int) (05ha.LIZ(context) * 0.6d);
        Integer numLIZJ = 04Ct.LIZJ(2131100584, context);
        TuxSheet tuxSheet = r5.LIZ;
        ((BaseSheet) tuxSheet).LLJJL = numLIZJ;
        tuxSheet.show(supportFragmentManager, (String) null);
    }

    public final void openAutoPostLivingPanelDialog(FragmentManager fragmentManager, String str) {
        Bundle bundle = new Bundle();
        00fM.LJJIL("source", str, bundle);
        if (fragmentManager != null) {
            0TJX.LJ(fragmentManager, 1UX9.LIZ() ? AutoPostLivingPanelDialogV2.class : AutoPostLivingPanelDialog.class, "AutoPostLivingPanelDialog", (SheetOptions) null, bundle);
        }
    }

    public final TuxSheet openBulletinPageWithSheet(String str, String str2, Map<String, String> map) {
        02LM r0;
        Bundle bundle = new Bundle();
        00fM.LJJIL("bulletin_board_id", str, bundle);
        00fM.LJJIL("enter_from", str2, bundle);
        00fM.LJJIL("previous_page", str2, bundle);
        00fM.LJJIL("from_scene", "live", bundle);
        if (map instanceof Serializable) {
            00fM.LJJIJL(bundle, "follow_log_params", (Serializable) map);
        }
        o3i.a aVar = o3i.a.LIZIZ;
        Activity topActivity = getTopActivity();
        FragmentManager supportFragmentManager = null;
        if (topActivity != null && (r0 = 04Ae.LIZIZ(topActivity)) != null) {
            supportFragmentManager = r0.getSupportFragmentManager();
        }
        return aVar.LIZLLL(bundle, supportFragmentManager);
    }

    public final void openCamera(Activity activity, int i, Uri uri, Boolean bool, Boolean bool2, float f) {
        Intent intent = new Intent(activity, (Class<?>) LiveCoverCameraActivity.class);
        intent.putExtra("photoUri", uri);
        intent.putExtra("isFromLiveCover", bool);
        intent.putExtra("isFromMultiGuest", bool2);
        intent.putExtra("withToHeightRatio", f);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Activity_startActivityForResult_2");
        018d.LIZ(intent, activity);
        03Ir.LJIILJJIL(i, activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UBYq/qCWJ6yrDidfN1LtQoUR7QP7SW2q5R+1XaX9BPYib6rHXYce3NzGAJCjOlRjeJOiSWIX8e0qrSAOc9aYoeAu7LpShd/5YmgpmR7S+IPnqwuCDR2DZGbiePombZbzs7whGi61Ju7SUtS7RcozZerBmFmwJCWFJPvUR1bfeU6FIzV2y8vJ2Du8266+HZS0HCGNQcRKYKbIHogZtYndWVMGDzGNwN+4NLdrgGX2/6LyQ9pPq0Omiu6rGsBbAvBkUmTOf3rV2CY9L+Gf/T+Ip5G2KT0=", (String[]) null));
    }

    /* JADX WARN: Type inference failed for: r14v0, types: [X.0yzJ] */
    public final Fragment openContactorSelectorForVisibleScope(Context context, int i, int i2, boolean z, C132940gk3 c132940gk3, 0tpv r23) {
        IContactSelectorAPI iContactSelectorAPI;
        0vma r1 = 0vob.LIZIZ(new 0vlq(context, c132940gk3 != null ? c132940gk3.LIZ.size() : 0, i, i2, c132940gk3 != null ? new 0tpt(c132940gk3.LIZ, c132940gk3.LIZIZ, c132940gk3.LIZJ, c132940gk3.LIZLLL) : null, z, new 0tpu(r23), (C213720yzJ) new Function1() { // from class: X.0yzJ
            public final Object invoke(Object obj) {
                C2471410Sx.LJIILIIL((String) obj);
                return Unit.LIZ;
            }
        }, new 0nk3(), new 0tpw(r23)));
        if (r1 == null || (iContactSelectorAPI = (IContactSelectorAPI) PluggableExtentionKt.pluggableSpiForReal(IContactSelectorAPI.class)) == null) {
            return null;
        }
        return iContactSelectorAPI.LIZIZ(r1);
    }

    public final void openESportsHighlightsVideoDetails(Context context, String str, String str2, String str3) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://aweme/detail/");
        smartRouteBuildRoute.withParam("id", str2);
        smartRouteBuildRoute.withParam("ids", str3);
        smartRouteBuildRoute.withParam("enter_from", str);
        smartRouteBuildRoute.open();
    }

    public final void openEndPageCreateOrInviteGroupChatPanel(Context context, Uri uri, boolean z) {
        List listLJLJLLL;
        List list;
        Integer numValueOf;
        Integer num;
        Long lValueOf;
        Long l;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_method");
        String str = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 : "";
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "invite_list_type");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 != null) {
            try {
                Integer[] numArr = (Integer[]) 0Cd5.LIZ.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, Integer[].class);
                listLJLJLLL = numArr != null ? 03BU.LJLJLLL(numArr) : null;
                030D.constructor-impl(listLJLJLLL);
            } catch (Throwable th) {
                listLJLJLLL = new 030F(th);
                030D.constructor-impl(listLJLJLLL);
            }
            if (030D.isFailure-impl(listLJLJLLL)) {
                listLJLJLLL = null;
            }
            list = listLJLJLLL;
        } else {
            list = null;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "time_range");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 != null) {
            try {
                numValueOf = Integer.valueOf(CastIntegerProtector.parseInt(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4));
                030D.constructor-impl(numValueOf);
            } catch (Throwable th2) {
                numValueOf = new 030F(th2);
                030D.constructor-impl(numValueOf);
            }
            if (030D.isFailure-impl(numValueOf)) {
                numValueOf = null;
            }
            num = numValueOf;
        } else {
            num = null;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "room_id");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 != null) {
            try {
                lValueOf = Long.valueOf(CastLongProtector.parseLong(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5));
                030D.constructor-impl(lValueOf);
            } catch (Throwable th3) {
                lValueOf = new 030F(th3);
                030D.constructor-impl(lValueOf);
            }
            if (030D.isFailure-impl(lValueOf)) {
                lValueOf = null;
            }
            l = lValueOf;
        } else {
            l = null;
        }
        0PUu r3 = new 0PUu(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, str, list, num, l, (String) null);
        if (z) {
            0voH.LIZ(context, r3);
        } else {
            0vob.LIZLLL(context, new 0vly(context, r3.enterFrom, r3.enterMethod, r3, (String) null));
        }
    }

    public final void openFanGroupCreateChooseInvitePanel(Context context, Uri uri) {
        String string;
        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, 0voI.LIZLLL(uri, "access_criteria_collection_ids"), false, new char[]{','});
        ArrayList arrayList = new ArrayList();
        Iterator it = listLJJLIIIJLJLI.iterator();
        while (it.hasNext()) {
            Integer numLJIIJJI = 02xx.LJIIJJI(c0.LJLJJI((String) it.next()).toString());
            if (numLJIIJJI != null) {
                arrayList.add(numLJIIJJI);
            }
        }
        Float fLJIIIIZZ = 02xw.LJIIIIZZ(0voI.LIZLLL(uri, "panel_height_ratio"));
        Float fLJIIIIZZ2 = 02xw.LJIIIIZZ(0voI.LIZLLL(uri, "panel_height"));
        int iLIZIZ = (int) 050n.LIZIZ(fLJIIIIZZ2 != null ? fLJIIIIZZ2.floatValue() : 0.0f);
        float fLIZLLL = context != null ? 1NBH.LIZLLL(context) : 0;
        if (iLIZIZ > 0 && fLIZLLL > 0.0f) {
            float f = iLIZIZ;
            if (f < fLIZLLL) {
                fLJIIIIZZ = Float.valueOf(f / fLIZLLL);
            }
        }
        String string2 = context != null ? context.getString(2131856856, 0voI.LIZLLL(uri, "target_user_name")) : null;
        String str = "";
        if (context == null || (string = context.getString(2131856920)) == null) {
            string = "";
        }
        String strLIZLLL = 0voI.LIZLLL(uri, "action");
        if (c0.LJJJJJ(strLIZLLL)) {
            strLIZLLL = "create_choose_invite";
        }
        String strLIZLLL2 = 0voI.LIZLLL(uri, "target_user_id");
        if (string2 == null) {
            string2 = "";
        }
        String strLIZLLL3 = 0voI.LIZLLL(uri, "enter_from");
        String strLIZLLL4 = 0voI.LIZLLL(uri, "enter_method");
        String strLIZLLL5 = 0voI.LIZLLL(uri, "tracing_uuid");
        String strLIZLLL6 = 0voI.LIZLLL(uri, "group_type");
        String strLIZLLL7 = 0voI.LIZLLL(uri, "group_category");
        String strLIZLLL8 = 0voI.LIZLLL(uri, "business_type");
        String strLIZLLL9 = 0voI.LIZLLL(uri, "creator_uid");
        if (strLIZLLL9.length() == 0) {
            String strLIZIZ = 09RX.LIZIZ();
            if ((!Intrinsics.LJI(strLIZIZ, "-1")) && strLIZIZ != null) {
                str = strLIZIZ;
            }
        } else {
            str = strLIZLLL9;
        }
        String strLIZLLL10 = 0voI.LIZLLL(uri, "default_group_name");
        String strLIZLLL11 = 0voI.LIZLLL(uri, "scene");
        boolean zLJ = 0voI.LJ(uri, "is_full_screen", true);
        boolean zLJ2 = 0voI.LJ(uri, "disable_background_mask", false);
        String strLIZLLL12 = 0voI.LIZLLL(uri, "traffic_type");
        int value = 0voU.CHAT_ROOM.getValue();
        Integer numLJIIJJI2 = 02xx.LJIIJJI(0voI.LIZLLL(uri, "create_group_landing_page"));
        if (numLJIIJJI2 != null) {
            value = numLJIIJJI2.intValue();
        }
        Integer numLJIIJJI3 = 02xx.LJIIJJI(0voI.LIZLLL(uri, "quick_chat_view_type"));
        0voJ r9 = new 0voJ(strLIZLLL, strLIZLLL2, string2, string, strLIZLLL3, strLIZLLL4, strLIZLLL5, arrayList, strLIZLLL6, strLIZLLL7, strLIZLLL8, str, strLIZLLL10, strLIZLLL11, zLJ, fLJIIIIZZ, zLJ2, strLIZLLL12, value, numLJIIJJI3 != null ? numLJIIJJI3.intValue() : 1, 0voI.LJ(uri, "hide_title_text", false));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("openFanGroupCreateChooseInvitePanel: action=");
        sbLIZ.append(strLIZLLL);
        sbLIZ.append(" target='");
        sbLIZ.append(strLIZLLL2);
        sbLIZ.append("' creatorUid='");
        sbLIZ.append(str);
        sbLIZ.append('\'');
        02y4.LIZIZ(sbLIZ);
        if (Intrinsics.LJI(strLIZLLL, "create_choose_invite")) {
            0voI.LIZJ(context, r9);
        } else if (Intrinsics.LJI(strLIZLLL, "choose_invite")) {
            0voI.LIZIZ(context, r9);
        } else {
            0voI.LIZJ(context, r9);
        }
    }

    public final void openFeedBack(String str, Context context) {
        Intent intent = new Intent(context, (Class<?>) CrossPlatformActivity.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://m.tiktok.com/falcon/tiktok_rn_web/feedback/?hide_nav_bar=1");
        sbLIZ.append("?enter_from=");
        sbLIZ.append(str);
        intent.setData(UriProtector.parse(02y4.LIZIZ(sbLIZ)));
        intent.putExtra("hide_nav_bar", true);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UBYq/qCWJ6yrDidfN1LtQoUR7QP7SW2q5R+1XaX9BPYib6rHXYce3NzGAJCjOlRjeJOiSWIX8e0qrSAOc9aYoeAu7LpShd/5YmgpmR7S+IPnqwuCDR2DZGbiePombZbzs7whGi61Ju7SUtS7RcozZerBmFmwJCWFJPvUR1bfeU6FIzV2y8vJ2Du8266+HZS0HCGNQcRKYKatWbYqvp7aWk5BCB6DwFgEAE0M7wvTFppYcQ1WlfBso9uDuTyDdtONLdpA7i2ZUDz7pKla0Q==", (String[]) null));
    }

    public final void openGroupChat(Context context, String str) {
        EnterChatParams enterChatParams = new EnterChatParams(context, 3, str);
        enterChatParams.setQuickChat(true);
        0BOC.LIZ().getImChatService().LJJIFFI(enterChatParams, (0mYt) null);
    }

    public final void openLiveBrowser(String str, Bundle bundle, Context context) {
        if (!(context instanceof Activity)) {
            context = ActivityStack.getTopActivity();
        }
        if (context == null) {
            return;
        }
        17Os r3 = new 17Os();
        r3.LJIIIZ(str);
        r3.LJIIJJI();
        if (bundle.containsKey("hide_nav_bar") && bundle.getBoolean("hide_nav_bar", false)) {
            ((HashMap) ((0TwP) r3).LIZ).put("hide_nav_bar", "1");
        }
        if (bundle.containsKey("hide_status_bar") && bundle.getBoolean("hide_status_bar", false)) {
            ((HashMap) ((0TwP) r3).LIZ).put("hide_nav_bar", "1");
        }
        if (bundle.containsKey("title")) {
            String string = bundle.getString("title", "");
            if (!TextUtils.isEmpty(string)) {
                ((HashMap) ((0TwP) r3).LIZ).put("title", string);
            }
        }
        if (bundle.containsKey("show_progress")) {
            if (bundle.getBoolean("show_progress", false)) {
                r3.LJI(false);
            } else {
                r3.LJI(true);
            }
        }
        if (bundle.containsKey("bundle_user_webview_title")) {
            if (bundle.getBoolean("bundle_user_webview_title", false)) {
                ((HashMap) ((0TwP) r3).LIZ).put("use_webview_title", "1");
            } else {
                ((HashMap) ((0TwP) r3).LIZ).put("use_webview_title", "0");
            }
        }
        if (bundle.containsKey("status_bar_bg_color")) {
            ((HashMap) ((0TwP) r3).LIZ).put("status_bar_bg_color", 0dJQ.LIZ(bundle.getInt("status_bar_bg_color")));
        }
        if (bundle.containsKey("bundle_web_view_background_color")) {
            r3.LJ(bundle.getInt("bundle_web_view_background_color"));
        }
        if (bundle.containsKey("source_btm_token")) {
            String string2 = bundle.getString("source_btm_token", "");
            if (!TextUtils.isEmpty(string2)) {
                ((HashMap) ((0TwP) r3).LIZ).put("source_btm_token", string2);
            }
        }
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).n3(context, r3.LIZ().toString(), (Function1) null);
    }

    public final void openLiveBrowser(String str, String str2, Context context) {
        Bundle bundle = new Bundle();
        bundle.putBoolean("hide_nav_bar", TextUtils.isEmpty(str2));
        00fM.LJJIL("title", str2, bundle);
        openLiveBrowser(str, bundle, context);
    }

    public final void openLiveCreateGroupChatPanel(Context context, String str, String str2, int i, List<Integer> list) {
        0voH.LIZIZ(context, new 0PUu(str, str2, list, Integer.valueOf(i), (Long) null, (String) null), str2, true);
    }

    public final void openLiveEventInviteGuestPanel(Activity activity, String str, long j, GetLiveEventUserResponse getLiveEventUserResponse, MultiGuestLiveEvent multiGuestLiveEvent) {
        ((ShareService) ServiceManager.get().getService(ShareService.class)).openLiveEventInviteGuestPanel(activity, str, j, getLiveEventUserResponse, multiGuestLiveEvent);
    }

    public final /* synthetic */ void openLiveGroupChatManagePanel(Context context, String str, String str2, int i, List list, String str3) {
        1LQp.LJIIIIZZ(this, context, str, str2, i, list, str3);
    }

    public final void openLiveGroupChatManagePanel(Context context, String str, String str2, int i, List<Integer> list, String str3, boolean z) {
        0voH.LIZJ(context, new 0PUu(str, str2, list, Integer.valueOf(i), (Long) null, str3), z);
    }

    public final void openLiveReplaySettings(02LM r15, int i, boolean z, String str) {
        String str2 = "";
        String str3 = i != 1 ? i != 2 ? "" : "liveroom_setting_page" : "livetake_setting_page";
        if (i == 1) {
            str2 = "livetake_page";
        } else if (i == 2) {
            str2 = "liveroom_page";
        }
        LiveReplaySettingPageFragment liveReplaySettingPageFragment = new LiveReplaySettingPageFragment(str3, str2, str, Boolean.valueOf(z), Integer.valueOf(i), 96);
        0QwJ r5 = new 0QwJ(false);
        r5.LIZ.LLJZ = liveReplaySettingPageFragment;
        ((BaseSheet) r5.LIZ).LLJJL = 04Ct.LIZJ(2131100590, r15);
        r5.LJIIL(0);
        r5.LIZ.LLLIIL = false;
        TuxSheet tuxSheet = r5.LIZ;
        tuxSheet.LLLII = (int) (060E.LJIIIIZZ(r15) * 0.68d);
        tuxSheet.LLLIILIL = true;
        tuxSheet.LLLILZ = true;
        tuxSheet.LLJZIJLIL = false;
        tuxSheet.LLLIL = true;
        ((BaseSheet) tuxSheet).LLJJIJIIJIL = true;
        0fZd r1 = new 0fZd();
        r5.LJIIIZ(16);
        TuxSheet tuxSheet2 = r5.LIZ;
        ((BaseSheet) tuxSheet2).LLJJIJI = r1;
        tuxSheet2.show(r15.getSupportFragmentManager(), "LiveReplaySettingsLauncher");
    }

    public final boolean openMixVideoLiveFeedPage(Context context, Map<String, String> map) {
        try {
            0lOg.LIZ((Lifecycle) null, context, new 0lOf((List) null, map));
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    public final void openPromotePage(String str, Context context, String str2) {
        ((ICommercePromoteService) ServiceManager.get().getService(ICommercePromoteService.class)).LJIJI(context, str, str2);
    }

    public final void openRegionListPage(Activity activity, 1Y3f r4) {
        03j7.LIZJ().openCountryListActivity(activity, new 1Y3g(r4));
    }

    public final void openReportContainer(Context context, String str, Function1<SparkContext, Unit> function1) {
        13rB r4 = ReportConfigUtils.INSTANCE.convertToReportConfig(UriProtector.parse(str).buildUpon(), (Bundle) null);
        String reportType = r4.getReportType();
        String strLIZ = LIZ(reportType);
        IReportService.LIZ.getClass();
        13J0.LIZ().report(new 13rI(strLIZ, r4, reportType, function1));
    }

    public final void openShareUserProfilePage(long j, Map<String, String> map, Context context, String str) {
        User user;
        0TN6 r4 = 0TN6.LIZLLL;
        r4.getClass();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://user/profile/");
        if (map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                smartRouteBuildRoute.withParam(entry.getKey(), entry.getValue());
            }
        }
        0AS5 r8 = 0AS5.CARD;
        1M7E r1 = 1MBf.Companion;
        Pair pair = r4.LIZ;
        User user2 = pair != null ? (User) pair.getSecond() : null;
        r1.getClass();
        0AVQ r10 = 1M7E.LIZ(user2);
        Pair pair2 = r4.LIZ;
        smartRouteBuildRoute.withParam("recommend_enter_profile_params", new 1MBf("live", (String) null, r8, (String) null, r10, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (pair2 == null || (user = (User) pair2.getSecond()) == null) ? null : user.getMatchedFriendStruct(), (String) null, (Integer) null, (0P1m) null, false, "share_link", str, (String) null, (String) null, false, (String) null, false, (Boolean) null, (Integer) null, (String) null));
        smartRouteBuildRoute.open();
    }

    public final void openStoryDetail(Context context, String str, String str2, String str3, String str4) {
        IStoryService iStoryService = (IStoryService) PluggableExtentionKt.pluggableSpi(IStoryService.class);
        if (iStoryService != null) {
            iStoryService.LJJJLL().LJIIL(str2);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://story/detail/");
        sbLIZ.append(str);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, 02y4.LIZIZ(sbLIZ));
        smartRouteBuildRoute.withParam("story_uid", str2);
        smartRouteBuildRoute.withParam("video_from", "STORY_ENTRANCE_MINE");
        smartRouteBuildRoute.withParam("enter_from", str3);
        smartRouteBuildRoute.withParam("enter_position", str4);
        smartRouteBuildRoute.open();
    }

    public final void openTemplateManagementPage(Context context, String str) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//live/decoration/template/management");
        smartRouteBuildRoute.withParam("template_management_entrance", str);
        smartRouteBuildRoute.open();
    }

    public final void openTemplateReviewDetailPage(Context context, String str, String str2, String str3) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//live/decoration/template/review_detail");
        Bundle bundle = new Bundle();
        00fM.LJJIL("template_review_detail_item_key", str, bundle);
        00fM.LJJIL("template_review_detail_entrance", str2, bundle);
        00fM.LJJIL("template_review_source_event_page", str3, bundle);
        bundle.putBoolean("template_review_from_management", false);
        smartRouteBuildRoute.withParam(bundle);
        smartRouteBuildRoute.open();
    }

    public final void openUserProfilePage(long j, Map<String, String> map) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://user/profile/");
        sbLIZ.append(j);
        1Bd0 r3 = new 1Bd0(02y4.LIZIZ(sbLIZ));
        if (map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                r3.LIZIZ(entry.getKey(), entry.getValue());
            }
        }
        07Az.LIZ(new 0S8V());
        03ke.LIZLLL().LJII(r3.LIZJ());
    }

    public final void openWallet(Activity activity) {
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        if (iLiveOuterService != null) {
            iLiveOuterService.l6(activity);
        }
    }

    public final int ownedGroupChatCount() {
        List listLJJIJLIJ;
        try {
            0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
            listLJJIJLIJ = r0 != null ? r0.LJJIJLIJ() : null;
            030D.constructor-impl(listLJJIJLIJ);
        } catch (Throwable th) {
            listLJJIJLIJ = new 030F(th);
            030D.constructor-impl(listLJJIJLIJ);
        }
        if (030D.isFailure-impl(listLJJIJLIJ)) {
            listLJJIJLIJ = null;
        }
        03FD<Conversation> r1 = listLJJIJLIJ;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        int i = 0;
        if (!(r1 instanceof Collection) || !((Collection) r1).isEmpty()) {
            i = 0;
            for (Conversation conversation : r1) {
                if (conversation.getMemberCount() > 0 && conversation.getStatus() == 0 && conversation.isMember() && !conversation.isDissolved()) {
                    0J5J r02 = 0J5J.LIZ;
                    if (0J5J.LJIIIIZZ(conversation) == 0J5i.OWNER.getValue() && (i = i + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
        }
        return i;
    }

    public final void preGetAnchorShareList(boolean z) {
        if (z || !(!((ArrayList) C287101OFw.LIZ).isEmpty())) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ.plus(new 0UgV(CoroutineExceptionHandler.LLIIJI))), (CoroutineContext) null, (040F) null, new C287091OFv(null), 3);
        }
    }

    public final void preloadLiveHighlightVideo(List<LivePreloadHighlightVideoModel> list) {
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).preloadLiveHighlightVideo(list);
    }

    public final void preloadPromoteModule(String str, Context context) {
        ((ICommercePromoteService) ServiceManager.get().getService(ICommercePromoteService.class)).LJIILJJIL(context, str);
    }

    public final void releaseGoLiveManager() {
        if (LiveSmoothActivityArchOpt.enable()) {
            return;
        }
        C2484110Xu.LIZ();
    }

    public final void report(Activity activity, Uri.Builder builder, Bundle bundle) {
        ComplianceServiceProvider.LJJII().report(activity, builder, bundle);
    }

    public final void reportNpthBizException(String str, Throwable th, String str2, Map<String, String> map) {
        Npth.reportBizException(str, th, str2, map);
    }

    public final void reportNpthBizException(String str, Throwable th, String str2, Map<String, String> map, Map<String, String> map2) {
        Npth.reportBizException(str, th, str2, map, map2);
    }

    public final void reportNpthBizException(String str, Throwable th, String str2, Map<String, String> map, Map<String, String> map2, boolean z) {
        Npth.reportBizException(str, th, str2, map, map2, z);
    }

    public final void reportNpthBizException(String str, Throwable th, String str2, Map<String, String> map, boolean z) {
        Npth.reportBizException(str, th, str2, map, z);
    }

    public final void reportPushImprDurationTrack(HashMap<String, String> map, boolean z) {
        if (z) {
            ((075a) 075a.LJIIL.getValue()).LIZIZ();
            return;
        }
        02zH r1 = 075a.LJIIL;
        ((075a) r1.getValue()).LJIIIZ();
        ((075a) r1.getValue()).LJI();
        ((075a) r1.getValue()).LJIIJ("push", "push", "click", map, false);
    }

    public final void reportROI2Event(boolean z, String str, Map<String, String> map, n nVar) {
        if (str == null) {
            return;
        }
        if (!z) {
            if (map == null) {
                return;
            }
            047M.LJIIZILJ(str, map);
        } else {
            if (map == null || nVar == null) {
                return;
            }
            04Ua.LIZ.getClass();
            05hD r3 = 05h4.LIZLLL(str, "othershow", (CommonAdData) 04Ua.LIZ(nVar, AwemeRawAd.class));
            r3.LIZJ("commerce_anchor", "refer");
            for (Map.Entry<String, String> entry : map.entrySet()) {
                r3.LIZJ(entry.getValue(), entry.getKey());
            }
            r3.LJIIIIZZ();
        }
    }

    public final void requestAceAccountInfo(EnumC196800ijx enumC196800ijx, 0TJd r6, 1L2v r7) {
        if (r6 == null) {
            r6 = new 0TJd();
        }
        boolean zHasBindPhoneNumber = ((IForceBindingAccountService) ServiceManager.get().getService(IForceBindingAccountService.class)).hasBindPhoneNumber();
        0Ag7 currentLoginUser3pPlatform = ((IForceBindingAccountService) ServiceManager.get().getService(IForceBindingAccountService.class)).getCurrentLoginUser3pPlatform();
        if (((IForceBindingAccountService) ServiceManager.get().getService(IForceBindingAccountService.class)).isEmailForceBinded() || zHasBindPhoneNumber || currentLoginUser3pPlatform == null) {
            return;
        }
        0AH5.LIZ().getClass();
        ((LiveAceAccountApi) 0AH5.LIZLLL(LiveAceAccountApi.class)).fetchAceAccountInfo(enumC196800ijx.crowdStrategy).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 1L2w(enumC196800ijx, r6, r7), new 1L2u(r7));
    }

    public final void setCurrentPage(int i) {
    }

    public final int setMetaData(String str, String str2, Map<String, String> map) {
        return VEUtils.setMetaData(str, str2, map);
    }

    public final void showAcePhoneBindDialog(Activity activity, 0TJd r32, 1L9V r33) {
        IForceBindingAccountService.FrequencyControl frequencyControl;
        if (activity == null || activity.isFinishing()) {
            return;
        }
        Classification sceneConfig = AceBindPhoneSetting.INSTANCE.getSceneConfig(r32);
        if (sceneConfig == null) {
            if (r33 != null) {
                r33.onDismiss();
                return;
            }
            return;
        }
        IForceBindingAccountService.BindPromptConfig cacheOrDefaultConfig = ((IForceBindingAccountService) ServiceManager.get().getService(IForceBindingAccountService.class)).getCacheOrDefaultConfig(activity);
        boolean zIsCurrentLoginUser3pPlatformDisable = ((IForceBindingAccountService) ServiceManager.get().getService(IForceBindingAccountService.class)).isCurrentLoginUser3pPlatformDisable();
        r32.LIZLLL.put("trigger_period", zIsCurrentLoginUser3pPlatformDisable ? "after_3p" : "before_3p");
        if (zIsCurrentLoginUser3pPlatformDisable) {
            if (sceneConfig.getPost() == null || sceneConfig.getPost().getInterval() == 0) {
                if (r33 != null) {
                    r33.onDismiss();
                    return;
                }
                return;
            } else {
                if (sceneConfig.getPost().getMaxCount() == -1) {
                    sceneConfig.getPost().setMaxCount(Integer.MAX_VALUE);
                }
                frequencyControl = new IForceBindingAccountService.FrequencyControl(sceneConfig.getPost().getInterval(), sceneConfig.getPost().getMaxCount());
            }
        } else if (sceneConfig.getPre() == null || sceneConfig.getPre().getInterval() == 0) {
            if (r33 != null) {
                r33.onDismiss();
                return;
            }
            return;
        } else {
            if (sceneConfig.getPre().getMaxCount() == -1) {
                sceneConfig.getPre().setMaxCount(Integer.MAX_VALUE);
            }
            frequencyControl = new IForceBindingAccountService.FrequencyControl(sceneConfig.getPre().getInterval(), sceneConfig.getPre().getMaxCount());
        }
        ((IForceBindingAccountService) ServiceManager.get().getService(IForceBindingAccountService.class)).showDialog(activity, new IForceBindingAccountService.BindPromptConfig(cacheOrDefaultConfig.groupId, (Integer) null, (IForceBindingAccountService.FrequencyGroup) null, cacheOrDefaultConfig.titleString, cacheOrDefaultConfig.descriptionString, cacheOrDefaultConfig.textFields, cacheOrDefaultConfig.buttons, sceneConfig.getSkip(), frequencyControl, (IForceBindingAccountService.FrequencyControlStrategy) null, (List) null, (String) null, (Integer) null, false, 1, "dialog", (String) null, false, cacheOrDefaultConfig.nextPrompt, ""), r32.LIZ, r32.LIZIZ, (Integer) null, new 1L9X(r33), new 1L9S(r33));
    }

    public final void showAutoPostLivingGuideSheet(String str, Context context, FragmentManager fragmentManager, Function0<Unit> function0) {
        1LQC.LIZLLL(str, context, fragmentManager, function0);
    }

    public final boolean showEngagementCount() {
        IFamilyPairingService iFamilyPairingServiceLJIILIIL = ComplianceServiceProvider.LJIILIIL();
        if (iFamilyPairingServiceLJIILIIL == null) {
            return true;
        }
        return iFamilyPairingServiceLJIILIIL.showEngagementCount();
    }

    public final void showLegacyToast(Context context, String str, long j, Boolean bool) {
        if (j <= 0) {
            0cyQ r1 = new 0cyQ(context);
            r1.LIZJ(str);
            r1.LIZLLL = bool.booleanValue();
            r1.LIZLLL();
            return;
        }
        0cyQ r12 = new 0cyQ(context);
        r12.LIZJ(str);
        r12.LIZ(j);
        r12.LIZLLL = bool.booleanValue();
        r12.LIZLLL();
    }

    public final void showNotificationTipDialog(int i, String str, String str2, String str3, String str4, int i2, View view, String str5, 16xo r25, boolean z, 0NOp r27) {
        1M6P r1 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().K3();
        if (r1 != null) {
            User user = new User();
            user.setUid(str2);
            user.setUniqueId(str3);
            user.setFollowStatus(i);
            user.setLivePushNotificationStatus(i2);
            user.setSecUid(str4);
            user.setNickname(str);
            r1.LJI(new 1M7k(user, 04Ae.LIZ(view.getContext()), "", "others_homepage", "", (1M7V) null, "", (AwemeRawAd) null, z, new 17Hr(r25, r27, str5), (Integer) null));
        }
    }

    public final void showNotificationTipDialog(String str, String str2, String str3, String str4, int i, View view, String str5, 16xo r20, boolean z, 0NOp r22) {
        showNotificationTipDialog(1, str, str2, str3, str4, i, view, str5, r20, z, r22);
    }

    public final void showNotificationTipDialogForSubJSB(Activity activity, String str, Map<String, String> map, int i, 1LQq r24) {
        if (((ILiveOuterService) PluggableExtentionKt.pluggableSpi(ILiveOuterService.class)).v3().K3() != null) {
            User user = (User) GsonProtectorUtils.fromJson(05MK.LIZIZ, str, User.class);
            1LQr r11 = new 1LQr(user, r24, user.getLivePushNotificationStatus());
            Integer numValueOf = Integer.valueOf(i);
            1M7h.LIZ.getClass();
            if (1M7h.LIZ(activity, user)) {
                if (!0Ccd.LIZJ(activity)) {
                    0Ex3.LJIIIZ(activity, false, (0EQW) null, true, true, "", user, r11);
                    1M7f.LJFF("system_popup", map);
                    return;
                }
                int followStatus = user.getFollowStatus();
                if (followStatus == 4) {
                    1M7h.LJIIJJI(activity);
                    1M7f.LJFF("private", map);
                    return;
                }
                if (followStatus != 0) {
                    if (followStatus == 1 || followStatus == 2) {
                        new NotificationSettingFragment(user, numValueOf != null ? numValueOf.intValue() : 1, "", "others_homepage", r11, 32).SY((02LM) activity);
                        return;
                    }
                    return;
                }
                NotificationFollowDialog notificationFollowDialog = new NotificationFollowDialog(user, numValueOf != null ? numValueOf.intValue() : 1, "", "others_homepage", r11, new LinkedHashMap(map));
                02LM r4 = (02LM) activity;
                0QwJ r2 = new 0QwJ(false);
                r2.LJIIL(1);
                TuxSheet tuxSheet = r2.LIZ;
                tuxSheet.LLJZ = notificationFollowDialog;
                ((BaseSheet) tuxSheet).LLJJIJI = notificationFollowDialog.LLJLLL;
                ((BaseSheet) tuxSheet).LL = notificationFollowDialog.LLJZ;
                Integer numLIZJ = 04Ct.LIZJ(05o5.LIZIZ(r4) ? 2131099682 : 2131100588, r4);
                TuxSheet tuxSheet2 = r2.LIZ;
                ((BaseSheet) tuxSheet2).LLJJL = numLIZJ;
                tuxSheet2.show(r4.getSupportFragmentManager(), "");
            }
        }
    }

    public final void startLivePlay(Context context, 0P9Y r2) {
        0P9X.LJJJJZ(context, r2);
    }

    public final void startStoryEditFromLiveEvent(Context context, String str, String str2, Number number, String str3) {
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi(ILiveOuterService.class);
        if (iLiveOuterService != null) {
            iLiveOuterService.N5().startStoryEditFromLiveEvent(context, str, str2, number, str3);
        }
    }

    public final boolean tryChangeShortVideoPlayingStatus(Boolean bool) {
        return ((ILiveHostOuterService) ServiceManager.get().getService(ILiveHostOuterService.class)).tryChangeShortVideoPlayingStatus(bool);
    }

    public final void tryOpenAutoLogin(String str, String str2, String str3, Function2<Boolean, String, Unit> function2) {
        IWebAuthSyncLoginServer iWebAuthSyncLoginServer = (IWebAuthSyncLoginServer) PluggableExtentionKt.pluggableSpi(IWebAuthSyncLoginServer.class);
        if (iWebAuthSyncLoginServer != null) {
            iWebAuthSyncLoginServer.LIZ(str, str2, str3, (Activity) null, false, 13XU.DEFAULT, (0weg) null, new 0VV0(function2));
        }
    }

    public final void tryOpenFeedWithExtra(Context context, String str, Bundle bundle, Map<String, String> map) {
        ((ILiveHostOuterService) ServiceManager.get().getService(ILiveHostOuterService.class)).tryOpenFeedWithExtra(context, str, bundle, map);
    }

    public final void tryOpenSystemNotificationSetting(Context context) {
        0Ccd.LIZLLL(context);
    }

    public final void tryRequestAndShowAceBindPhoneDialog(02LM r2, EnumC196800ijx enumC196800ijx, 0TJd r4, 1L9V r5) {
        requestAceAccountInfo(enumC196800ijx, r4, new 1L9R(this, r2, r5));
    }

    public final void tryShowPushGuidePopup(Context context, String str, String str2, String str3) {
        0Bc9.LIZ("[Push-New]");
        if (ChannelsAuthPushAddNewScenes.INSTANCE.added()) {
            0Bc9.LIZ("[Push-New]");
            UnifiedAuthPopupConfig unifiedAuthPopupConfigLJ = ((IUniAuthGuidePopupApi) ServiceManager.get().getService(IUniAuthGuidePopupApi.class)).LJ("live_follow_finish");
            unifiedAuthPopupConfigLJ.setSceneId("live_follow_finish");
            unifiedAuthPopupConfigLJ.setTrigger("live_follow");
            unifiedAuthPopupConfigLJ.setEnterFrom(str2);
            unifiedAuthPopupConfigLJ.setEnterMethod(str3);
            unifiedAuthPopupConfigLJ.setAvatar(str);
            unifiedAuthPopupConfigLJ.setSysPage("live_follow_finish");
            if (context != null) {
                ((IUniAuthGuidePopupApi) ServiceManager.get().getService(IUniAuthGuidePopupApi.class)).LIZJ(context, (0Mbq) null, unifiedAuthPopupConfigLJ);
            }
        }
    }

    public final void updateSettingItem(String str, int i) {
        try {
            06pK.LJII(new 13hu(str, i)).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new 0YQM(str, i), new 0YQN(str, i));
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateSettingItem field=");
            sbLIZ.append(str);
            sbLIZ.append(", exception: ");
            sbLIZ.append(th.getMessage());
            06Q7.LJ("LiveHostAction", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void whetherChangeSAFStatus() {
        Activity activityLJFF = 03Dk.LJFF();
        if (!0RpX.LIZ || activityLJFF == null || activityLJFF.getLocalClassName().equals("com.ss.android.ugc.aweme.main.MainActivity") || activityLJFF.getLocalClassName().equals("com.ss.android.ugc.aweme.splash.SplashActivity") || activityLJFF.getLocalClassName().equals("com.ss.android.ugc.aweme.adaptation.saa.SAASceneWrapperActivity") || activityLJFF.getLocalClassName().equals("com.ss.android.ugc.aweme.adaptation.saa.SAAActivity")) {
            return;
        }
        0RpX.LIZ = false;
    }
}
