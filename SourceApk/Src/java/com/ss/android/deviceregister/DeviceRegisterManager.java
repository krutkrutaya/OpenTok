package com.ss.android.deviceregister;

import X.00fM;
import X.04xb;
import X.05r8;
import X.05ra;
import X.05rv;
import X.09yY;
import X.0BBc;
import X.0NWQ;
import X.0ZaH;
import X.1dnv;
import X.1e4V;
import X.1e4W;
import X.C030503Ak;
import X.C030C;
import X.C045S;
import X.C09H8;
import X.C09IL;
import X.C151303ik;
import X.C156103jW;
import X.C2740046b;
import X.C2748046j;
import X.InterfaceC156003jV;
import X.InterfaceC195803pv;
import android.accounts.Account;
import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.bytedance.applog.AppLog;
import com.ss.android.common.applog.NetUtil;
import java.util.HashMap;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class DeviceRegisterManager {
    public static InterfaceC156003jV api = null;
    public static volatile boolean forceOpenNewUserMode = false;
    public static InterfaceC156003jV mBdtrackerApi = null;
    public static volatile 1dnv sAppTraitCallback = null;
    public static Context sContext = null;
    public static volatile boolean sDeleteSharedStorage = true;
    public static boolean sIsBoe;
    public static volatile 1e4V sMacAddressApiCallback;
    public static volatile boolean sNeedSharedStorage;
    public static volatile boolean sOpenBpea;
    public static volatile 05rv sSensitiveApiCallback;

    static {
        C156103jW c156103jW = new C156103jW();
        mBdtrackerApi = c156103jW;
        api = c156103jW;
        sIsBoe = false;
    }

    public static void addCustomHeader(String str, Object obj) {
        api.getClass();
        HashMap map = new HashMap();
        map.put(str, obj);
        AppLog.setHeaderInfo(map);
    }

    public static void addOnDeviceConfigUpdateListener(InterfaceC195803pv interfaceC195803pv) {
        api.getClass();
        if (interfaceC195803pv != null) {
            AppLog.addDataObserver(new 04xb(interfaceC195803pv));
        }
    }

    public static boolean clearWhenSwitchChildMode(boolean z) {
        api.getClass();
        AppLog.clearWhenSwitchChildMode(z);
        return true;
    }

    public static String com_ss_android_deviceregister_DeviceRegisterManager__getDeviceId$___twin___() {
        api.getClass();
        String did = AppLog.getDid();
        return TextUtils.isEmpty(did) ? _UrlKt.FRAGMENT_ENCODE_SET : did;
    }

    public static String com_ss_android_deviceregister_DeviceRegisterManager__getInstallId$___twin___() {
        api.getClass();
        return AppLog.getIid();
    }

    public static void com_ss_android_deviceregister_DeviceRegisterManager__getSSIDs$___twin___(Map<String, String> map) {
        api.getClass();
        if (map != null) {
            AppLog.getSsidGroup(map);
            String userID = AppLog.getUserID();
            if (userID != null) {
                map.put("user_id", userID);
            }
        }
    }

    public static String com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId() {
        Context contextLIZ;
        return (C151303ik.LIZJ || (contextLIZ = C030C.LIZ()) == null) ? com_ss_android_deviceregister_DeviceRegisterManager__getDeviceId$___twin___() : C030503Ak.LIZJ(0, contextLIZ, "applog_stats").getString("device_id", _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public static void com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getSSIDs(Map map) {
        Context contextLIZ;
        if (!C151303ik.LIZJ && (contextLIZ = C030C.LIZ()) != null) {
            SharedPreferences sharedPreferencesLIZJ = C030503Ak.LIZJ(0, contextLIZ, "applog_stats");
            String string = sharedPreferencesLIZJ.getString("device_id", _UrlKt.FRAGMENT_ENCODE_SET);
            if (!TextUtils.isEmpty(string)) {
                map.put("device_id", string);
            }
            String string2 = sharedPreferencesLIZJ.getString("install_id", _UrlKt.FRAGMENT_ENCODE_SET);
            if (!TextUtils.isEmpty(string2)) {
                map.put("install_id", string2);
            }
            String string3 = C030503Ak.LIZJ(0, contextLIZ, "snssdk_openudid").getString("openudid", null);
            if (!TextUtils.isEmpty(string3)) {
                map.put("openudid", string3);
            }
        }
        com_ss_android_deviceregister_DeviceRegisterManager__getSSIDs$___twin___(map);
    }

    public static String com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_lancet_launch_DeviceRegisterManagerLancet_getInstallId() {
        Context contextLIZ;
        return (C09H8.LIZ || (contextLIZ = C030C.LIZ()) == null) ? com_ss_android_deviceregister_DeviceRegisterManager__getInstallId$___twin___() : C030503Ak.LIZJ(0, contextLIZ, "applog_stats").getString("install_id", _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public static int getAppId() {
        C156103jW c156103jW = (C156103jW) api;
        int i = c156103jW.LIZIZ;
        return (i > 0 || c156103jW.LIZ == null) ? i : c156103jW.LIZ.getAid();
    }

    public static 1dnv getAppTraitCallback() {
        return null;
    }

    public static InterfaceC156003jV getBdtrackerImpl() {
        return mBdtrackerApi;
    }

    public static 05rv getBpeaApiCallback() {
        return sSensitiveApiCallback;
    }

    public static String getCdid(Context context) {
        api.getClass();
        return 09yY.LIZ(context);
    }

    public static String getChannel(Context context) {
        C156103jW c156103jW = (C156103jW) api;
        String string = c156103jW.LIZJ;
        if (TextUtils.isEmpty(string) && c156103jW.LIZ != null) {
            string = c156103jW.LIZ.LIZ();
        }
        if (TextUtils.isEmpty(string)) {
            try {
                string = 00fM.W3(context.getPackageManager(), context.getPackageName(), 128).metaData.getString("UMENG_CHANNEL");
                c156103jW.LIZJ = string;
                return string;
            } catch (Throwable unused) {
                C09IL.LIZ.LJIIL("BdWrapperImpl getChannel", new Object[0]);
            }
        }
        return string;
    }

    public static String getClientUDID() {
        api.getClass();
        return AppLog.getClientUdid();
    }

    public static String getClientUDIDWithBackup() {
        api.getClass();
        return AppLog.getClientUdid();
    }

    public static String getCustomVersion() {
        return ((C156103jW) api).LIZLLL;
    }

    public static String getDeviceId() {
        return com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
    }

    public static String getDeviceIdWithBackup() {
        api.getClass();
        return AppLog.getDid();
    }

    public static String getFakePackage() {
        return ((C156103jW) api).LJ;
    }

    public static boolean getHeader(Context context, JSONObject jSONObject, boolean z) {
        api.getClass();
        JSONObject header = AppLog.getHeader();
        if (header == null) {
            return false;
        }
        C045S.LIZJ(jSONObject, header);
        return true;
    }

    public static String getInstallId() {
        return com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_lancet_launch_DeviceRegisterManagerLancet_getInstallId();
    }

    public static String getInstallIdWithBackup() {
        api.getClass();
        return AppLog.getIid();
    }

    public static 1e4V getMacAddressApiCallback() {
        return null;
    }

    public static String getOpenIdWithBackup() {
        api.getClass();
        return AppLog.getOpenUdid();
    }

    public static String getOpenUdId() {
        api.getClass();
        return AppLog.getOpenUdid();
    }

    public static Map<String, String> getRequestHeader() {
        api.getClass();
        return AppLog.getRequestHeader();
    }

    public static String getRequestId() {
        api.getClass();
        return (String) 0BBc.LIZ.LIZIZ(new Object[0]);
    }

    public static void getSSIDs(Map map) {
        com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getSSIDs(map);
    }

    public static boolean getSwitchToBdtracker() {
        return true;
    }

    public static int getVersionCode() {
        C156103jW c156103jW = (C156103jW) api;
        if (c156103jW.LIZ != null) {
            return c156103jW.LIZ.getVersionCode();
        }
        return 0;
    }

    public static String getVersionName() {
        C156103jW c156103jW = (C156103jW) api;
        c156103jW.getClass();
        String version = (String) AppLog.getHeaderValue("app_version", _UrlKt.FRAGMENT_ENCODE_SET, String.class);
        if (TextUtils.isEmpty(version) && c156103jW.LIZ != null) {
            version = c156103jW.LIZ.getVersion();
        }
        return (TextUtils.equals(version, c156103jW.LIZLLL) || TextUtils.isEmpty(c156103jW.LIZLLL)) ? version : c156103jW.LIZLLL;
    }

    public static boolean isChildMode() {
        api.getClass();
        if (C2740046b.LIZ() == null) {
            return false;
        }
        return C2740046b.LIZ().LL;
    }

    public static boolean isDeleteSharedStorage() {
        return sDeleteSharedStorage;
    }

    public static boolean isForceOpenNewUserMode() {
        return forceOpenNewUserMode;
    }

    public static boolean isLocalTest() {
        return ((C156103jW) api).LJFF;
    }

    public static boolean isNeedSharedStorage() {
        return sNeedSharedStorage;
    }

    public static boolean isNewUserMode(Context context) {
        api.getClass();
        return AppLog.isNewUserMode(context);
    }

    public static boolean isOpenBpe() {
        return sOpenBpea;
    }

    public static void resetDidWhenSwitchChildMode(boolean z, long j, 0ZaH r5) {
        api.getClass();
        AppLog.resetDidWhenSwitchChildMode(AppLog.getContext(), z, j, new 0NWQ(r5));
    }

    public static void setAccount(Context context, Account account) {
        api.getClass();
        if (AppLog.hasStarted()) {
            AppLog.setAccount(account);
        } else {
            C09IL.LIZ.LJIIL("BdWrapperImpl setAccount should be called after init!", new Object[0]);
        }
    }

    public static void setAnonymous(boolean z) {
        api.getClass();
        C156103jW.LJI = z;
    }

    public static void setAntiCheatingSwitch(boolean z) {
        api.getClass();
    }

    public static void setAppContext(05r8 r2) {
        ((C156103jW) api).LIZ = r2;
        05ra r0 = new 05ra(r2);
        C2748046j c2748046j = C2740046b.LIZIZ;
        c2748046j.LIZIZ = r0;
        NetUtil.LIZ = r2;
        ((C156103jW) getBdtrackerImpl()).LIZ = r2;
        c2748046j.LIZIZ = new 05ra(r2);
    }

    public static void setAppId(int i) {
        ((C156103jW) api).LIZIZ = i;
    }

    public static void setAppLanguage(String str) {
        api.getClass();
        AppLog.setAppLanguageAndRegion(str, (String) AppLog.getHeaderValue("app_region", _UrlKt.FRAGMENT_ENCODE_SET, String.class));
    }

    public static void setAppRegion(String str) {
        api.getClass();
        AppLog.setAppLanguageAndRegion((String) AppLog.getHeaderValue("app_region", _UrlKt.FRAGMENT_ENCODE_SET, String.class), str);
    }

    public static void setAppTraitCallback(1dnv r0) {
    }

    public static void setChannel(String str) {
        ((C156103jW) api).LIZJ = str;
    }

    public static void setContext(Context context) {
        sContext = 00fM.M3(context);
    }

    public static void setCustomVersion(String str) {
        ((C156103jW) api).LIZLLL = str;
    }

    public static void setDeviceRegisterURL(String[] strArr, String[] strArr2) {
        api.getClass();
        C156103jW.LJII = strArr;
        C156103jW.LJIIIIZZ = strArr2[0];
    }

    public static void setFakePackage(String str) {
        ((C156103jW) api).LJ = str;
    }

    public static void setForbidReportPhoneDetailInfo(boolean z) {
        api.getClass();
    }

    public static void setForceOpenNewUserMode(boolean z) {
        forceOpenNewUserMode = z;
    }

    public static void setIsBoe(boolean z) {
        sIsBoe = z;
        C156103jW.LJIIIZ = z;
    }

    public static void setLocalTest(boolean z) {
        ((C156103jW) api).LJFF = z;
    }

    public static void setMacAddressApiCallback(1e4V r0) {
    }

    public static void setNewUserMode(Context context, boolean z) {
        api.getClass();
        AppLog.setNewUserMode(context, z);
    }

    public static void setOpenBpea(boolean z) {
        sOpenBpea = z;
    }

    public static void setPreInstallChannelCallback(1e4W r0) {
        api.getClass();
    }

    public static void setReleaseBuild(String str) {
        api.getClass();
        C156103jW.LJIIJ = str;
    }

    public static void setSensitiveApiCallback(05rv r0) {
        sSensitiveApiCallback = r0;
    }

    public static void setSharedStorageConfig(boolean z, boolean z2) {
        sNeedSharedStorage = z;
        sDeleteSharedStorage = z2;
    }

    public static void setSwitchToBdtracker(boolean z) {
    }

    public static void setUseGoogleAdId(boolean z) {
    }

    public static void tryWaitDeviceIdInit() {
        api.getClass();
        try {
            C2740046b.LIZIZ();
        } catch (InterruptedException unused) {
        }
    }

    public static void updateUserAgentString(Context context, String str) {
        api.getClass();
        AppLog.setUserAgent(str);
    }
}
