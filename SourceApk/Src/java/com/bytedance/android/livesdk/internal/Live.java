package com.bytedance.android.livesdk.internal;

import X.00Yg;
import X.00fM;
import X.02LM;
import X.02xm;
import X.030C;
import X.039I;
import X.03D3;
import X.03Dk;
import X.03LC;
import X.03wg;
import X.03yQ;
import X.042B;
import X.067i;
import X.06Q7;
import X.06pg;
import X.081T;
import X.08c6;
import X.08z8;
import X.08z9;
import X.0BX5;
import X.0N1O;
import X.0PPL;
import X.0TQf;
import X.0a6L;
import X.0fni;
import X.0fnj;
import X.0iTi;
import X.0r8B;
import X.14kA;
import X.14kB;
import X.14kC;
import X.1XUj;
import X.C0IT0;
import X.C132404jJ;
import X.C135104jk;
import X.C135904js;
import X.C236681PrI;
import X.C286051Tqd;
import X.C51670ANd;
import X.InterfaceC135804jr;
import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ui.LiveParams;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.services.external.ui.ReshootConfig;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ThreadLocalRandom;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class Live {
    public static Set<0a6L> liveSDKInitedListenerSet;
    public static volatile boolean sInitedLiveSDK;

    public static String getKYCDomain() {
        return "webcast.tiktokv.com";
    }

    public static InterfaceC135804jr getLiteService() {
        if (039I.LJI(030C.LIZ())) {
            InterfaceC135804jr liteServiceInternal = getLiteServiceInternal();
            if (liteServiceInternal == null) {
                06Q7.LJ("Live", "Live getLiteService is null");
                HashMap map = new HashMap(2);
                map.put("error_msg", Log.getStackTraceString(new Throwable("")));
                0r8B.LIZ.LIZ(1, "ttlive_live_get_lite_service_null_error", map);
            }
            return liteServiceInternal;
        }
        06Q7.LJ("Live", "cannot use LiveService in non-main process");
        if (C286051Tqd.LIZ < 0.0d) {
            C286051Tqd.LIZ = ThreadLocalRandom.current().nextDouble();
        }
        if (C286051Tqd.LIZ >= ((Number) C286051Tqd.LIZIZ.getValue()).doubleValue()) {
            return null;
        }
        HashMap map2 = new HashMap(2);
        map2.put("error_msg", Log.getStackTraceString(new Throwable("")));
        map2.put("cur_process_name", 039I.LIZ(030C.LIZ()));
        0r8B.LIZ.LIZ(1, "ttlive_init_non_main_process_error", map2);
        return null;
    }

    public static InterfaceC135804jr getLiteServiceInternal() {
        if (C135104jk.LIZJ == null) {
            synchronized (C135104jk.class) {
                if (C135104jk.LIZJ == null) {
                    C135104jk.LIZJ = new C135904js();
                }
            }
        }
        return C135104jk.LIZJ;
    }

    public static String getLiveDomain() {
        return 042B.LJIIIIZZ() ? "webcast.tiktokv.com" : "webcast-va.tiktokv.com";
    }

    public static String getLiveWebSocketDomain() {
        return ((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).isBoe() ? 067i.LIZ().getLiveBoeWsDomain() : "webcast-ws.tiktokv.com";
    }

    public static InterfaceC135804jr getService() {
        boolean zPush = MethodIDManager.push(196636);
        InterfaceC135804jr service = getService(false);
        if (zPush) {
            MethodIDManager.pop();
        }
        return service;
    }

    public static InterfaceC135804jr getService(boolean z) {
        boolean zPush = MethodIDManager.push(196636);
        sInitedLiveSDK = true;
        if (C135104jk.LIZJ == null) {
            synchronized (C135104jk.class) {
                if (C135104jk.LIZJ == null) {
                    C135104jk.LIZJ = new C135904js();
                }
            }
        }
        C135904js c135904js = C135104jk.LIZJ;
        if (zPush) {
            MethodIDManager.pop();
        }
        return c135904js;
    }

    public static boolean hasFollowed(User user) {
        if (user != null) {
            return user.getFollowStatus() == 1 || user.getFollowStatus() == 2;
        }
        return false;
    }

    public static boolean hasTTLiveSDKInitFinish() {
        return C135104jk.LIZ;
    }

    public static void initDesignManager() {
        08z9 r2 = 08z8.LIZ;
        if (r2.LJJI == null) {
            C0IT0 c0it0 = new C0IT0();
            if (r2.LJJI == null) {
                r2.LJJI = c0it0;
            }
        }
    }

    public static boolean invalid() {
        return false;
    }

    public static boolean isInitedLiveSDK() {
        return true;
    }

    public static boolean isPrivateAccount(User user) {
        return user != null && user.isSecret();
    }

    public static void jumpToLive(Activity activity, String str) {
        RecordConfig.Builder builder = new RecordConfig.Builder();
        builder.shootWay("direct_shoot");
        builder.translationType(3);
        builder.defaultTab(2);
        builder.enterFrom(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "enter_from"));
        builder.liveParams(new LiveParams(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "source_params"), Boolean.FALSE));
        builder.reshootConfig(new ReshootConfig(true, Boolean.TRUE));
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService("Live", new 14kA(activity, builder));
    }

    public static /* synthetic */ void lambda$refreshLoginState$0(08c6 r0) {
        02xm.LIZ("Live@cdd9.refreshLoginState$1L");
        syncShareCookieToTarget();
        02xm.LIZIZ("Live@cdd9.refreshLoginState$1L");
    }

    public static /* synthetic */ void lambda$refreshLoginState$1(Object obj) {
        02xm.LIZ("Live@cdd9.refreshLoginState$2L");
        02xm.LIZIZ("Live@cdd9.refreshLoginState$2L");
    }

    public static /* synthetic */ void lambda$refreshLoginState$2(Throwable th) {
        02xm.LIZ("Live@cdd9.refreshLoginState$3L");
        02xm.LIZIZ("Live@cdd9.refreshLoginState$3L");
    }

    public static boolean openLiveRecordBySchema(String str) {
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF == null) {
            return false;
        }
        Map<String, Object> map = C51670ANd.LIZ;
        if (03LC.LJIIIZ()) {
            0BX5.LIZIZ("ttlive_minor_mode_live", "", (JSONObject) null);
        }
        if (!(activityLJFF instanceof 02LM)) {
            if (0TQf.LIZ(activityLJFF) == 0 && 00Yg.LIZ(activityLJFF, "android.permission.RECORD_AUDIO") == 0) {
                jumpToLive(activityLJFF, str);
            } else {
                C236681PrI.LIZJ(activityLJFF, new String[]{"android.permission.CAMERA", "android.permission.RECORD_AUDIO"}, new 14kC(activityLJFF, str));
            }
            03yQ.LJFF(new Throwable(), "openLiveRecordBySchema");
            return true;
        }
        if (!1XUj.LIZ()) {
            06pg.LIZ.getClass();
            if (!06pg.LIZLLL(activityLJFF, "android.permission.CAMERA") || !06pg.LIZLLL(activityLJFF, "android.permission.RECORD_AUDIO")) {
                081T.LIZLLL(activityLJFF, TokenCert.with("bpea-live_jump_to_broadcast")).LIZIZ(new String[]{"android.permission.CAMERA", "android.permission.RECORD_AUDIO"}).LIZJ(new 14kB(activityLJFF, str));
                return true;
            }
        }
        jumpToLive(activityLJFF, str);
        return true;
    }

    public static void refreshLoginState() {
        03D3.LJIL(new 0iTi()).LJLILLLLZI(03wg.LJ).LJLI(new 0fnj(), new 0fni());
    }

    public static boolean showLive(User user) {
        if (user == null || !user.isLive() || !0N1O.LIZ()) {
            return false;
        }
        if (isPrivateAccount(user)) {
            return hasFollowed(user);
        }
        return true;
    }

    public static void switchLocale() {
        InterfaceC135804jr service;
        I18nServiceApi i18nServiceApi;
        Locale localeLJIIJJI;
        Context contextLIZ = 030C.LIZ();
        if (contextLIZ == null || (service = getService()) == null || (i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi(I18nServiceApi.class)) == null || i18nServiceApi.LIZ() == null || (localeLJIIJJI = i18nServiceApi.LIZ().LJIIJJI(contextLIZ)) == null || TextUtils.isEmpty(00fM.n2(localeLJIIJJI))) {
            return;
        }
        service.onLocaleChanged(localeLJIIJJI);
    }

    public static void syncShareCookieToTarget() {
        try {
            0PPL.LIZ(00fM.k4("https://%s/", new Object[]{getLiveDomain()}));
        } catch (Exception unused) {
        }
    }
}
