package com.ss.android.common.applog;

import X.00fM;
import X.04ni;
import X.05TL;
import X.05Ta;
import X.05XX;
import X.05Xw;
import X.05fT;
import X.05r8;
import X.05ro;
import X.05rv;
import X.05sA;
import X.05sL;
import X.05zr;
import X.05zu;
import X.09pi;
import X.0NVX;
import X.0Oiq;
import X.0ZaH;
import X.1dlv;
import X.C030503Ak;
import X.C030C;
import X.C03BY;
import X.C03BZ;
import X.C03T3;
import X.C07dW;
import X.C07dX;
import X.C094K;
import X.C094V;
import X.C09IL;
import X.C151303ik;
import X.C2740046b;
import X.C283507Nt;
import X.C533208am;
import X.C584108iz;
import X.EnumC182603nn;
import X.InterfaceC215703t8;
import X.InterfaceC240903xC;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.legoImp.task.InitModules;
import java.lang.ref.WeakReference;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class AppLog {
    public static volatile boolean sEnableListenNetChange;
    public static volatile 05TL sGlobalEventCallback;
    public static volatile C094K sIHeaderCustomTimelyCallback;
    public static volatile String tempAbSDKVersion;
    public static volatile AtomicInteger sEventSamplingValue = new AtomicInteger(0);
    public static volatile boolean sIsTouristMode = false;
    public static volatile boolean sEnableEventInTouristMode = true;
    public static volatile long sLogExpireTime = 432000000;
    public static volatile int sLogRetryMaxCount = 10;
    public static volatile boolean sAbortPackMiscIfException = false;
    public static volatile boolean sExtendCursorWindowIfOverflow = false;
    public static C03BY sAppLogApi = new C03BZ();
    public static AtomicLong sUserId = new AtomicLong();
    public static final SimpleDateFormat sDateTimeFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.US);
    public static final Object sLogConfigLock = new Object();
    public static final ThreadLocal<Boolean> sIsConfigThread = new ThreadLocal<>();

    public static void activeUser(Context context) {
        boolean zPush = MethodIDManager.push(202306);
        sAppLogApi.getClass();
        com.bytedance.applog.AppLog.manualActivate();
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static void addAppCount() {
        sAppLogApi.getClass();
    }

    public static String addCommonParams(String str, boolean z) {
        EnumC182603nn enumC182603nn = EnumC182603nn.L0;
        05r8 r1 = NetUtil.LIZ;
        if (C03T3.LJ(str) || r1 == null) {
            return str;
        }
        StringBuilder sb = new StringBuilder(str);
        NetUtil.LIZIZ(sb, z, enumC182603nn);
        return sb.toString();
    }

    public static void addSessionHook(04ni r2) {
        if (r2 == null) {
            return;
        }
        sAppLogApi.getClass();
        InterfaceC215703t8 interfaceC215703t8 = new 05zr(r2);
        C03BZ.LJIILLIIL.put(r2, interfaceC215703t8);
        com.bytedance.applog.AppLog.addSessionHook(interfaceC215703t8);
    }

    public static void appendCommonParams(StringBuilder sb, boolean z) {
        NetUtil.LIZIZ(sb, z, EnumC182603nn.L0);
    }

    public static void appendParamsToEvent(JSONObject jSONObject) throws JSONException {
        if (jSONObject == null || jSONObject.has("ab_sdk_version")) {
            return;
        }
        String abSDKVersion = getAbSDKVersion();
        if (TextUtils.isEmpty(abSDKVersion)) {
            return;
        }
        try {
            jSONObject.put("ab_sdk_version", abSDKVersion);
        } catch (JSONException unused) {
        }
    }

    public static void clearWhenSwitchChildMode(boolean z) {
        sAppLogApi.getClass();
        com.bytedance.applog.AppLog.clearWhenSwitchChildMode(z);
    }

    public static String com_ss_android_common_applog_AppLog__getInstallId$___twin___() {
        sAppLogApi.getClass();
        return com.bytedance.applog.AppLog.getIid();
    }

    public static void com_ss_android_common_applog_AppLog__getSSIDs$___twin___(Map<String, String> map) {
        sAppLogApi.getClass();
        if (map != null) {
            com.bytedance.applog.AppLog.getSsidGroup(map);
            String userID = com.bytedance.applog.AppLog.getUserID();
            if (userID != null) {
                map.put("user_id", userID);
            }
        }
    }

    public static String com_ss_android_common_applog_AppLog__getServerDeviceId$___twin___() {
        sAppLogApi.getClass();
        return com.bytedance.applog.AppLog.getDid();
    }

    public static String com_ss_android_common_applog_AppLog__getUserId$___twin___() {
        sAppLogApi.getClass();
        return com.bytedance.applog.AppLog.getUserID();
    }

    public static void com_ss_android_common_applog_AppLog__onEvent$___twin___(Context context, String str, String str2, String str3, long j, long j2, boolean z, JSONObject jSONObject) throws JSONException {
        if (jSONObject != null && jSONObject.has("__applog_need_avoid")) {
            if (jSONObject.optInt("__applog_need_avoid") == 1) {
                return;
            } else {
                jSONObject.remove("__applog_need_avoid");
            }
        }
        appendParamsToEvent(jSONObject);
        ((C03BZ) sAppLogApi).LIZIZ(context, str, str2, str3, j, j2, z, jSONObject);
    }

    public static String com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId() {
        Context contextLIZ;
        return (C151303ik.LIZJ || (contextLIZ = C030C.LIZ()) == null) ? com_ss_android_common_applog_AppLog__getInstallId$___twin___() : C030503Ak.LIZJ(0, contextLIZ, "applog_stats").getString("install_id", _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public static String com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId() {
        Context contextLIZ;
        return (C151303ik.LIZJ || (contextLIZ = C030C.LIZ()) == null) ? com_ss_android_common_applog_AppLog__getServerDeviceId$___twin___() : C030503Ak.LIZJ(0, contextLIZ, "applog_stats").getString("device_id", _UrlKt.FRAGMENT_ENCODE_SET);
    }

    /* JADX WARN: Removed duplicated region for block: B:281:0x05f7  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0612  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x0691  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x0697  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_onEvent(android.content.Context r34, java.lang.String r35, java.lang.String r36, java.lang.String r37, long r38, long r40, boolean r42, org.json.JSONObject r43) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1713
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.common.applog.AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_onEvent(android.content.Context, java.lang.String, java.lang.String, java.lang.String, long, long, boolean, org.json.JSONObject):void");
    }

    public static void com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_legoImp_task_InitModules_getSSIDs(Map map) {
        InitModules.LJ();
        com_ss_android_common_applog_AppLog__getSSIDs$___twin___(map);
    }

    public static String com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_legoImp_task_InitModules_getUserId() {
        InitModules.LJ();
        return com_ss_android_common_applog_AppLog__getUserId$___twin___();
    }

    public static void com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_legoImp_task_InitModules_onEvent(Context context, String str, String str2, String str3, long j, long j2, boolean z, JSONObject jSONObject) throws JSONException {
        InitModules.LJ();
        com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_onEvent(context, str, str2, str3, j, j2, z, jSONObject);
    }

    public static void com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_localservice_passthrough_hook_LSMobLancet_onEvent(Context context, String str, String str2, String str3, long j, long j2, boolean z, JSONObject jSONObject) throws JSONException {
        int i = 0;
        while (true) {
            try {
                CopyOnWriteArrayList<09pi> copyOnWriteArrayList = C533208am.LIZ;
                if (i >= copyOnWriteArrayList.size()) {
                    break;
                }
                copyOnWriteArrayList.get(i).onEvent(str2, jSONObject);
                i++;
            } catch (Throwable unused) {
            }
        }
        com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_legoImp_task_InitModules_onEvent(context, str, str2, str3, j, j2, z, jSONObject);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Q, X.08iz] */
    public static void com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_net_lancet_AppLogLancet_onEvent(Context context, String str, String str2, String str3, long j, long j2, boolean z, JSONObject jSONObject) throws JSONException {
        if (jSONObject == null) {
            com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_localservice_passthrough_hook_LSMobLancet_onEvent(context, str, str2, str3, j, j2, z, jSONObject);
            return;
        }
        C07dW<C584108iz, Boolean> c07dW = new C07dW<>();
        c07dW.LIZ = new C584108iz(str, str2, str3, jSONObject);
        C283507Nt.LIZJ.LIZJ(c07dW);
        if (c07dW.LIZLLL == C07dX.INTERCEPT) {
            return;
        }
        com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_localservice_passthrough_hook_LSMobLancet_onEvent(context, str, str2, str3, j, j2, z, jSONObject);
    }

    public static void flush() {
        sAppLogApi.getClass();
        com.bytedance.applog.AppLog.flush();
    }

    public static String formatDate(long j) {
        return sDateTimeFormat.format(new Date(j));
    }

    public static String getAbSDKVersion() {
        sAppLogApi.getClass();
        String abSdkVersion = com.bytedance.applog.AppLog.getAbSdkVersion();
        return TextUtils.isEmpty(abSdkVersion) ? C03BZ.LJFF : abSdkVersion;
    }

    public static 1dlv getBDInstallInitHook() {
        return null;
    }

    public static String getClientId() {
        sAppLogApi.getClass();
        return com.bytedance.applog.AppLog.getClientUdid();
    }

    public static String getCurrentSessionId() {
        sAppLogApi.getClass();
        return com.bytedance.applog.AppLog.getSessionId();
    }

    public static JSONObject getHeaderCopy() {
        sAppLogApi.getClass();
        return com.bytedance.applog.AppLog.getHeader();
    }

    public static long getLastActiveTime() {
        sAppLogApi.getClass();
        return 0L;
    }

    public static String getSessionKey() {
        sAppLogApi.getClass();
        return C03BZ.LJII;
    }

    public static boolean getSwitchToBdtracker() {
        return true;
    }

    public static String getUserUniqueId() {
        sAppLogApi.getClass();
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:176:0x008e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void init(android.content.Context r15, boolean r16, X.C093N r17) {
        /*
            Method dump skipped, instructions count: 874
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.common.applog.AppLog.init(android.content.Context, boolean, X.093N):void");
    }

    public static boolean isEnableListenNetChange() {
        return sEnableListenNetChange;
    }

    public static boolean isEventMapEnabled() {
        sAppLogApi.getClass();
        return com.bytedance.applog.AppLog.isEventMapEnabled();
    }

    public static boolean isHitStickySamplingDrop(String str) {
        sAppLogApi.getClass();
        return com.bytedance.applog.AppLog.isEventHitStickySamplingDrop(str);
    }

    public static boolean isNewUser() {
        sAppLogApi.getClass();
        return com.bytedance.applog.AppLog.isNewUser();
    }

    public static void onActivityCreate(Context context) {
        sAppLogApi.getClass();
    }

    public static void onEvent(Context context, String str) {
        00fM.LIZ(context, "event_v1", str, (String) null, 0L, 0L, false, (JSONObject) null);
    }

    public static void onEvent(Context context, String str, String str2) {
        00fM.LIZ(context, "event_v1", str, str2, 0L, 0L, false, (JSONObject) null);
    }

    public static void onEvent(Context context, String str, String str2, String str3, long j, long j2, JSONObject jSONObject) {
        00fM.LIZ(context, str, str2, str3, j, j2, false, jSONObject);
    }

    public static void onEvent(Context context, String str, String str2, String str3, long j, long j2, boolean z, JSONObject jSONObject) throws JSONException {
        com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_net_lancet_AppLogLancet_onEvent(context, str, str2, str3, j, j2, z, jSONObject);
    }

    public static void onEventInternal(Context context, String str, String str2, String str3, long j, long j2, boolean z, JSONObject jSONObject) throws JSONException {
        appendParamsToEvent(jSONObject);
        ((C03BZ) sAppLogApi).LIZIZ(context, str, str2, str3, j, j2, z, jSONObject);
    }

    public static void onPause(Context context) {
        boolean zPush = MethodIDManager.push(71732);
        sAppLogApi.getClass();
        com.bytedance.applog.AppLog.onPause(context);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static void onResume(Context context) {
        sAppLogApi.getClass();
        com.bytedance.applog.AppLog.onResume(context);
    }

    public static void recordMiscLog(Context context, String str, JSONObject jSONObject) {
        sAppLogApi.getClass();
        com.bytedance.applog.AppLog.onMiscEvent(str, jSONObject);
    }

    public static void registerGlobalEventCallback(05TL r1) {
        sAppLogApi.getClass();
        if (r1 != null) {
            boolean z = C03BZ.LJIILJJIL != null;
            C03BZ.LJIILJJIL = r1;
            if (z) {
                return;
            }
            com.bytedance.applog.AppLog.addEventObserver(new 05Ta());
        }
    }

    public static void registerHeaderCustomCallback(C094K c094k) {
        sAppLogApi.getClass();
        C03BZ.LJI = c094k;
        com.bytedance.applog.AppLog.registerHeaderCustomCallback(new C094V());
    }

    public static void resetDidWhenSwitchChildMode(Context context, boolean z, long j, 0ZaH r5) {
        sAppLogApi.getClass();
        com.bytedance.applog.AppLog.resetDidWhenSwitchChildMode(context, z, j, new 0NVX(r5));
    }

    public static void setAbSDKVersion(String str) {
        tempAbSDKVersion = str;
        sAppLogApi.getClass();
        C03BZ.LJFF = str;
        com.bytedance.applog.AppLog.setExternalAbVersion(str);
    }

    public static void setAdjustTerminate(boolean z) {
        sAppLogApi.getClass();
        com.bytedance.applog.AppLog.setAdjustTerminate(z);
    }

    public static void setAppContext(05r8 r2) {
        sAppLogApi.getClass();
        C03BZ.LIZLLL = r2;
        C2740046b.LIZIZ.LIZIZ = new 05sL(r2);
        DeviceRegisterManager.setAppContext(r2);
    }

    public static void setAppTrack(JSONObject jSONObject) {
        sAppLogApi.getClass();
        com.bytedance.applog.AppLog.setAppTrack(jSONObject);
    }

    public static void setChildModeBeforeInit(boolean z) {
        sAppLogApi.getClass();
        C03BZ.LJIIJ = z;
    }

    public static void setConfigUpdateListener(InterfaceC240903xC interfaceC240903xC) {
        sAppLogApi.getClass();
        if (interfaceC240903xC == null) {
            C03BZ.LJIIIZ = null;
        } else {
            C03BZ.LJIIIZ = new WeakReference<>(interfaceC240903xC);
            com.bytedance.applog.AppLog.addDataObserver(new 05ro(interfaceC240903xC));
        }
    }

    public static void setCustomHeaderControlEnabled(boolean z) {
        sAppLogApi.getClass();
        com.bytedance.applog.AppLog.setCustomHeaderControlEnabled(z);
    }

    public static void setCustomerHeader(Bundle bundle) {
        Object obj;
        sAppLogApi.getClass();
        if (bundle == null || bundle.size() <= 0) {
            return;
        }
        try {
            if (!com.bytedance.applog.AppLog.hasStarted()) {
                Bundle bundle2 = C03BZ.LJIILL;
                synchronized (bundle2) {
                    00fM.LJJII(bundle2, bundle);
                }
                return;
            }
            HashMap map = new HashMap();
            for (String str : bundle.keySet()) {
                try {
                    obj = bundle.get(str);
                } catch (Exception | OutOfMemoryError unused) {
                    obj = null;
                }
                map.put(str, obj);
            }
            com.bytedance.applog.AppLog.setHeaderInfo(map);
        } catch (Throwable th) {
            C09IL.LIZ.LJIILJJIL(th, "NewAppLogBdtrackerImpl setCustomerHeader", new Object[0]);
        }
    }

    public static void setEnableNetCommOpt(boolean z) {
        sAppLogApi.getClass();
        C03BZ.LJIIJJI = z;
    }

    public static void setEventFilterByClient(List<String> list, boolean z) {
        sAppLogApi.getClass();
        com.bytedance.applog.AppLog.setEventFilterByClient(list, z);
    }

    public static void setEventFilterEnable(Context context, int i) {
        sAppLogApi.getClass();
        C03BZ.LJIIIIZZ = i;
    }

    public static void setEventParamControlEnabled(boolean z) {
        sAppLogApi.getClass();
        com.bytedance.applog.AppLog.setEventParamControlEnabled(z);
    }

    public static void setEventSamplingEnable(boolean z) {
        sAppLogApi.getClass();
        com.bytedance.applog.AppLog.setEventSamplingEnable(z);
    }

    public static void setGoogleAId(String str) {
    }

    public static void setLogEncryptConfig(05zu r1) {
        sAppLogApi.getClass();
        if (C03BZ.LIZIZ) {
            return;
        }
        C03BZ.LJ = r1;
    }

    public static void setLogger(0Oiq r1) {
        ((C03BZ) sAppLogApi).LIZ = r1;
    }

    public static void setNewMonitorEnabled(boolean z) {
        sAppLogApi.getClass();
        com.bytedance.applog.AppLog.setNewMonitorEnabled(z);
    }

    public static void setSensitiveApiCallback(05rv r1) {
        sAppLogApi.getClass();
        if (r1 == null) {
            C03BZ.LJIIL = null;
        } else {
            C03BZ.LJIIL = new 05sA(r1);
        }
    }

    public static void setSessionKey(String str) {
        sAppLogApi.getClass();
        C03BZ.LJII = str;
    }

    public static void setStartLogReaperDelay(long j) {
        sAppLogApi.getClass();
        C03BZ.LJIILIIL = j;
    }

    public static void setSwitchToBdtracker(boolean z) {
    }

    public static void setTeaEventSamplingEnable(boolean z) {
        sAppLogApi.getClass();
        com.bytedance.applog.AppLog.setTeaEventSamplingEnable(z);
    }

    public static void setTerminateImmediately(boolean z) {
        sAppLogApi.getClass();
        com.bytedance.applog.AppLog.setTerminateImmediately(z);
    }

    public static void setUseGoogleAdId(boolean z) {
        sAppLogApi.getClass();
    }

    public static void setUserId(long j) {
        InterfaceC240903xC interfaceC240903xC;
        sAppLogApi.getClass();
        com.bytedance.applog.AppLog.setUserID(j);
        WeakReference<InterfaceC240903xC> weakReference = C03BZ.LJIIIZ;
        if (weakReference == null || (interfaceC240903xC = weakReference.get()) == null) {
            return;
        }
        try {
            interfaceC240903xC.LIZ();
        } catch (Exception unused) {
        }
    }

    public static void setUserIdIsolateCallback(05fT r1) {
        sAppLogApi.getClass();
        com.bytedance.applog.AppLog.setDataIsolateCallback(new 05Xw(r1));
    }

    public static void setUserIdIsolateEnabled(boolean z) {
        sAppLogApi.getClass();
        com.bytedance.applog.AppLog.setDataIsolateEnabled(z);
        com.bytedance.applog.AppLog.setDataIsolateKey(05XX.USER_ID);
    }
}
