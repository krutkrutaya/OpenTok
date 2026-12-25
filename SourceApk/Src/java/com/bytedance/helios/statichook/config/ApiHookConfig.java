package com.bytedance.helios.statichook.config;

import X.06KH;
import X.C03OY;
import X.C03P5;
import X.C03PC;
import com.bytedance.helios.apimonitor.PermissionPopUpActionInvoker;
import com.bytedance.helios.network.NetworkInvoker;
import com.bytedance.pumbaa.app2app.App2AppStaticHookHandler;
import com.bytedance.pumbaa.aspect.apicalling.base.ProcessorConfig;
import com.bytedance.pumbaa.aspect.apicalling.sdk.SDKServiceImpl;
import com.bytedance.pumbaa.aspect.apicalling.systemapi.SystemApiServiceImpl;
import com.bytedance.pumbaa.aspect.thirdpartynetwork.propagate.NetworkPropagateInvoker;
import com.bytedance.pumbaa.base2.performance.IPerformanceExprSwitch;
import com.bytedance.pumbaa.common.business.pl.PLInvoker;
import com.bytedance.pumbaa.hybrid.impl.jsb.BridgeHookDispatcher;
import com.bytedance.pumbaa.piz.discover.PIIDiscoverConfig;
import com.bytedance.pumbaa.utility.worker.PumbaaEfficientThread;
import com.ss.android.ugc.aweme.compliance.consent.PNSBackgroundActionInvoker;
import com.ss.android.ugc.aweme.compliance.consent.PNSBeforeConsentActionInvoker;
import com.ss.android.ugc.aweme.compliance.consent.PNSPreLoginActionInvoker;
import com.ss.android.ugc.tiktok.pns.kidsmode.KShieldNetworkActionInvoker;
import com.ss.android.ugc.tiktok.pns.kidsmode.KShieldSystemApiActionInvoker;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.text.Regex;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class ApiHookConfig {
    public static Map<String, C03OY> LIZ = null;
    public static Map<Integer, C03PC> LIZIZ = null;
    public static final C03OY[] LIZJ;
    public static String desc = "This class is used as a dictionary maintains.\nDictionary layout:\n    |---- key: API ID, an integer value\n    |---- value: {API ID, API name hash code,                   API related resource id(may be empty),                  API related resource name(maybe empty),                  permissions(maybe empty),                  permission type(anyOf/allOf, maybe empty),                  data types,                  monitor class hash code,                  invoke type (before or/and around)}\nIn runtime, TikTok will monitor these sensitive API usage according to this dictionary to make sure there is no misuse. For example *getDeviceId/getSSID...etc* is not allowed in TikTok. And the ActionInvokers are used to intercept the usage of these API";

    static {
        Map map = Collections.EMPTY_MAP;
        LIZ = map;
        LIZIZ = map;
        LIZJ = new C03OY[0];
        try {
            LIZIZ();
            LIZ();
        } catch (Throwable th) {
            06KH.LIZIZ("ApiHookConfig init failed", "hook_failed", th);
        }
    }

    public static void LIZ() {
        HashMap map = new HashMap(460);
        LIZIZ = map;
        map.put(400000, new C03PC(400000, "java.net.URL.openConnection", "UrlConnection", new String[]{"6399108190750172076", "3045288484119911579"}, "before"));
        LIZIZ.put(400100, new C03PC(400100, "okhttp3.OkHttpClient$Builder.build", "OkHttp", new String[]{"6399108190750172076", "3045288484119911579"}, "before"));
        LIZIZ.put(400102, new C03PC(400102, "okhttp3.Call.execute", "OkHttp", new String[]{"6399108190750172076", "3045288484119911579"}, "before"));
        LIZIZ.put(400103, new C03PC(400103, "okhttp3.Call.enqueue", "OkHttp", new String[]{"6399108190750172076", "3045288484119911579"}, "before"));
        LIZIZ.put(400200, new C03PC(400200, "com.bytedance.retrofit2.Retrofit$Builder.build", "TTNet", new String[]{"6399108190750172076", "3045288484119911579"}, "before"));
        LIZIZ.put(400204, new C03PC(400204, "com.bytedance.retrofit2.SsHttpCall.execute", "TTNet", new String[]{"6399108190750172076", "3045288484119911579", "5104064429945101381"}, "before"));
        LIZIZ.put(400205, new C03PC(400205, "com.bytedance.retrofit2.SsHttpCall.enqueue", "TTNet", new String[]{"6399108190750172076", "3045288484119911579", "5104064429945101381"}, "before"));
        LIZIZ.put(400206, new C03PC(400206, "com.bytedance.retrofit2.RequestBuilder.build", "TTNet", new String[]{"5104064429945101381"}, "before"));
        LIZIZ.put(400207, new C03PC(400207, "okhttp3.internal.http.CallServerInterceptor.intercept", "OkHttp", new String[]{"5104064429945101381"}, "before"));
        LIZIZ.put(400208, new C03PC(400208, "okhttp3.Request$Builder.build", "OkHttp", new String[]{"5104064429945101381"}, "before"));
        LIZIZ.put(400209, new C03PC(400209, "okhttp3.RealCall.execute", "OkHttp", new String[]{"5104064429945101381"}, "before"));
        LIZIZ.put(400210, new C03PC(400210, "okhttp3.RealCall.enqueue", "OkHttp", new String[]{"5104064429945101381"}, "before"));
        LIZIZ.put(400212, new C03PC(400212, "com.bytedance.frameworks.baselib.network.http.cronet.impl.SsCronetHttpClient.newSsCall", "TTNet", new String[]{"5104064429945101381"}, "before"));
        LIZIZ.put(998, new C03PC(998, "android.widget.EditText.getText", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"8776799120278443433", "7439605704018119864"}, "around"));
        LIZIZ.put(999, new C03PC(999, "android.widget.TextView.getEditableText", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"8776799120278443433", "7439605704018119864"}, "around"));
        LIZIZ.put(10075, new C03PC(10075, "android.content.ClipboardManager.getPrimaryClip", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-8336338605103744317", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10975, new C03PC(10975, "android.net.DhcpInfo.dns1", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10976, new C03PC(10976, "android.net.DhcpInfo.dns2", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10977, new C03PC(10977, "android.net.DhcpInfo.gateway", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10978, new C03PC(10978, "android.net.DhcpInfo.ipAddress", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10979, new C03PC(10979, "android.net.DhcpInfo.serverAddress", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10224, new C03PC(10224, "android.net.wifi.WifiInfo.getIpAddress", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10391, new C03PC(10391, "java.net.Inet4Address.getHostAddress", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10906, new C03PC(10906, "java.net.Inet6Address.getAddress", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10392, new C03PC(10392, "java.net.Inet6Address.getHostAddress", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10206, new C03PC(10206, "java.net.InetAddress.getLocalHost", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322"}, "around"));
        LIZIZ.put(10062, new C03PC(10062, "android.bluetooth.BluetoothAdapter.getAddress", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-8336338605103744317", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10063, new C03PC(10063, "android.bluetooth.BluetoothDevice.getAddress", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-8336338605103744317", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10226, new C03PC(10226, "android.net.wifi.WifiInfo.getApMldMacAddress", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10225, new C03PC(10225, "android.net.wifi.WifiInfo.getMacAddress", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10393, new C03PC(10393, "java.net.NetworkInterface.getHardwareAddress", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "1341532595983268394", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10233, new C03PC(10233, "android.net.wifi.ScanResult.SSID", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-8336338605103744317", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10221, new C03PC(10221, "android.net.wifi.WifiConfiguration.SSID", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-8336338605103744317", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10227, new C03PC(10227, "android.net.wifi.WifiInfo.getSSID", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-8336338605103744317", "1341532595983268394", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10985, new C03PC(10985, "android.net.wifi.WifiManager.addNetworkSuggestions", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10219, new C03PC(10219, "android.net.wifi.WifiManager.getConfiguredNetworks", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-8336338605103744317", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10222, new C03PC(10222, "android.net.wifi.WifiManager.getConnectionInfo", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-8336338605103744317", "1341532595983268394", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10986, new C03PC(10986, "android.net.wifi.WifiManager.removeNetworkSuggestions", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10232, new C03PC(10232, "android.net.wifi.ScanResult.BSSID", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-8336338605103744317", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10220, new C03PC(10220, "android.net.wifi.WifiConfiguration.BSSID", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-8336338605103744317", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10223, new C03PC(10223, "android.net.wifi.WifiInfo.getBSSID", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-8336338605103744317", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10329, new C03PC(10329, "android.telephony.TelephonyManager.getDeviceId", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "1341532595983268394", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10330, new C03PC(10330, "android.telephony.TelephonyManager.getDeviceSoftwareVersion", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322"}, "before"));
        LIZIZ.put(10332, new C03PC(10332, "android.telephony.TelephonyManager.getImei", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "1341532595983268394", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10334, new C03PC(10334, "android.telephony.TelephonyManager.getMeid", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "1341532595983268394", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10245, new C03PC(10245, "android.provider.Settings$Secure.getString", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "1341532595983268394", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10247, new C03PC(10247, "android.provider.Settings$System.getString", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "1341532595983268394", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10370, new C03PC(10370, "androidx.ads.identifier.AdvertisingIdClient.getAdvertisingIdInfo", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-8336338605103744317", "1341532595983268394", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10371, new C03PC(10371, "androidx.ads.identifier.provider.IAdvertisingIdService.getId", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-8336338605103744317", "1341532595983268394", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10771, new C03PC(10771, "com.google.android.gms.ads.identifier.AdvertisingIdClient.getAdvertisingIdInfo", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-8336338605103744317", "1341532595983268394", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10757, new C03PC(10757, "com.google.android.gms.ads.identifier.AdvertisingIdClient$Info.getId", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-8336338605103744317", "1341532595983268394", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10308, new C03PC(10308, "android.telephony.SubscriptionInfo.getIccId", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "1341532595983268394", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10345, new C03PC(10345, "android.telephony.TelephonyManager.getSimSerialNumber", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "1341532595983268394", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10236, new C03PC(10236, "android.os.Build.getSerial", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "1341532595983268394", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10237, new C03PC(10237, "android.os.Build.SERIAL", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "1341532595983268394", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10302, new C03PC(10302, "android.telephony.PhoneStateListener.onCellInfoChanged", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10326, new C03PC(10326, "android.telephony.TelephonyManager.getAllCellInfo", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10335, new C03PC(10335, "android.telephony.TelephonyManager.getNeighboringCellInfo", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10348, new C03PC(10348, "android.telephony.TelephonyManager.listen", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10354, new C03PC(10354, "android.telephony.TelephonyManager.requestCellInfoUpdate", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10925, new C03PC(10925, "android.telephony.TelephonyManager.requestNetworkScan", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10278, new C03PC(10278, "android.telephony.CellIdentityCdma.getBaseStationId", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-8336338605103744317", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10281, new C03PC(10281, "android.telephony.CellIdentityCdma.getNetworkId", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-8336338605103744317", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10282, new C03PC(10282, "android.telephony.CellIdentityCdma.getSystemId", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-8336338605103744317", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10277, new C03PC(10277, "android.telephony.CellIdentityGsm.getPsc", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-8336338605103744317", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10285, new C03PC(10285, "android.telephony.CellIdentityNr.getNci", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-8336338605103744317", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10286, new C03PC(10286, "android.telephony.CellIdentityNr.getPci", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-8336338605103744317", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10288, new C03PC(10288, "android.telephony.CellIdentityTdscdma.getCid", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-8336338605103744317", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10289, new C03PC(10289, "android.telephony.CellIdentityTdscdma.getCpid", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-8336338605103744317", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10294, new C03PC(10294, "android.telephony.CellIdentityWcdma.getCid", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-8336338605103744317", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10301, new C03PC(10301, "android.telephony.CellIdentityWcdma.getPsc", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-8336338605103744317", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10920, new C03PC(10920, "android.telephony.ServiceState.getCdmaNetworkId", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-8336338605103744317", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10921, new C03PC(10921, "android.telephony.ServiceState.getCdmaSystemId", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-8336338605103744317", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10047, new C03PC(10047, "android.app.ApplicationPackageManager.getInstalledApplicationsAsUser", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10051, new C03PC(10051, "android.app.ApplicationPackageManager.getInstalledPackages", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10046, new C03PC(10046, "android.content.pm.PackageManager.getInstalledApplications", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10048, new C03PC(10048, "android.content.pm.PackageManager.getInstalledApplicationsAsUser", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10877, new C03PC(10877, "android.content.pm.PackageManager.getInstalledModules", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10052, new C03PC(10052, "android.content.pm.PackageManager.getInstalledPackages", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10053, new C03PC(10053, "android.content.pm.PackageManager.getInstalledPackagesAsUser", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10031, new C03PC(10031, "android.app.ActivityManager.getRecentTasks", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10032, new C03PC(10032, "android.app.ActivityManager.getRunningAppProcesses", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10033, new C03PC(10033, "android.app.ActivityManager.getRunningServices", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10034, new C03PC(10034, "android.app.ActivityManager.getRunningTasks", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2500605437669296322", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10087, new C03PC(10087, "android.content.ContentResolver.applyBatch", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-794356015723542660", "4134016672078183339", "-6267612998153757685", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10149, new C03PC(10149, "android.location.Location.getAltitude", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-794356015723542660", "-8336338605103744317", "4134016672078183339", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10150, new C03PC(10150, "android.location.Location.getMslAltitudeMeters", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-794356015723542660", "-8336338605103744317", "4134016672078183339", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10151, new C03PC(10151, "android.location.Location.getSpeed", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-794356015723542660", "-8336338605103744317", "4134016672078183339"}, "around"));
        LIZIZ.put(10152, new C03PC(10152, "android.location.Location.getBearing", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-794356015723542660", "-8336338605103744317", "4134016672078183339"}, "around"));
        LIZIZ.put(10154, new C03PC(10154, "android.location.Location.getLatitude", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-794356015723542660", "-8336338605103744317", "4134016672078183339", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10155, new C03PC(10155, "android.location.Location.getLongitude", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-794356015723542660", "-8336338605103744317", "4134016672078183339", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10893, new C03PC(10893, "android.location.Address.getLatitude", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-794356015723542660", "-8336338605103744317", "4134016672078183339", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10894, new C03PC(10894, "android.location.Address.getLongitude", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-794356015723542660", "-8336338605103744317", "4134016672078183339", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10892, new C03PC(10892, "android.media.AudioRecord.read", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-794356015723542660", "-8336338605103744317", "4134016672078183339", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10178, new C03PC(10178, "android.media.ExifInterface.getAltitude", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-794356015723542660", "-8336338605103744317", "4134016672078183339", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10179, new C03PC(10179, "android.media.ExifInterface.getLatLong", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-794356015723542660", "-8336338605103744317", "4134016672078183339", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10180, new C03PC(10180, "android.media.ExifInterface.getAttribute", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-794356015723542660", "-8336338605103744317", "4134016672078183339", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10184, new C03PC(10184, "android.media.ExifInterface.getAttributeDouble", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-794356015723542660", "-8336338605103744317", "4134016672078183339", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10188, new C03PC(10188, "android.media.ExifInterface.getAttributeInt", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-794356015723542660", "-8336338605103744317", "4134016672078183339", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10897, new C03PC(10897, "android.media.ExifInterface.getAttributeBytes", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-794356015723542660", "-8336338605103744317", "4134016672078183339"}, "around"));
        LIZIZ.put(10898, new C03PC(10898, "android.media.ExifInterface.getAttributeRange", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-794356015723542660", "-8336338605103744317", "4134016672078183339"}, "around"));
        LIZIZ.put(346, new C03PC(346, "androidx.exifinterface.media.ExifInterface.getAttributeDouble", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-794356015723542660", "-8336338605103744317", "4134016672078183339"}, "around"));
        LIZIZ.put(10874, new C03PC(10874, "androidx.exifinterface.media.ExifInterface.getLatLong", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-794356015723542660", "-8336338605103744317", "4134016672078183339", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10875, new C03PC(10875, "androidx.exifinterface.media.ExifInterface.getExifAttribute", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-794356015723542660", "-8336338605103744317", "4134016672078183339", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10192, new C03PC(10192, "android.media.MediaMetadataRetriever.extractMetadata", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-794356015723542660", "-8336338605103744317", "4134016672078183339", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10195, new C03PC(10195, "android.media.MediaScannerConnection.scanFile", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-794356015723542660", "4134016672078183339", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10253, new C03PC(10253, "android.telephony.cdma.CdmaCellLocation.getBaseStationLatitude", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-794356015723542660", "-8336338605103744317", "4134016672078183339", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10254, new C03PC(10254, "android.telephony.cdma.CdmaCellLocation.getBaseStationLongitude", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-794356015723542660", "-8336338605103744317", "4134016672078183339", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10258, new C03PC(10258, "android.telephony.gsm.GsmCellLocation.getLac", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-794356015723542660", "-8336338605103744317", "4134016672078183339", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10260, new C03PC(10260, "android.telephony.CellIdentityLte.getTac", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-794356015723542660", "-8336338605103744317", "4134016672078183339", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10271, new C03PC(10271, "android.telephony.CellIdentityGsm.getLac", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-794356015723542660", "-8336338605103744317", "4134016672078183339", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10279, new C03PC(10279, "android.telephony.CellIdentityCdma.getLatitude", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-794356015723542660", "-8336338605103744317", "4134016672078183339", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10280, new C03PC(10280, "android.telephony.CellIdentityCdma.getLongitude", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-794356015723542660", "-8336338605103744317", "4134016672078183339", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10287, new C03PC(10287, "android.telephony.CellIdentityNr.getTac", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-794356015723542660", "-8336338605103744317", "4134016672078183339", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10290, new C03PC(10290, "android.telephony.CellIdentityTdscdma.getLac", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-794356015723542660", "-8336338605103744317", "4134016672078183339", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10295, new C03PC(10295, "android.telephony.CellIdentityWcdma.getLac", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-794356015723542660", "-8336338605103744317", "4134016672078183339", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10304, new C03PC(10304, "android.telephony.PhoneStateListener.onCellLocationChanged", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-794356015723542660", "-8336338605103744317", "4134016672078183339", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10328, new C03PC(10328, "android.telephony.TelephonyManager.getCellLocation", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-794356015723542660", "-8336338605103744317", "4134016672078183339", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10357, new C03PC(10357, "android.view.PixelCopy.request", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-794356015723542660", "-8336338605103744317", "4134016672078183339", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10984, new C03PC(10984, "android.app.UiAutomation.takeScreenshot", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-794356015723542660", "-8336338605103744317", "4134016672078183339", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10157, new C03PC(10157, "android.location.LocationManager.getCurrentLocation", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-8336338605103744317", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10158, new C03PC(10158, "android.location.LocationManager.getLastKnownLocation", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-8336338605103744317", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10159, new C03PC(10159, "android.location.LocationManager.getLastLocation", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-8336338605103744317", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10914, new C03PC(10914, "android.location.LocationListener.onLocationChanged", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-8336338605103744317", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10252, new C03PC(10252, "android.telephony.cdma.CdmaCellLocation.getBaseStationId", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-8336338605103744317", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10255, new C03PC(10255, "android.telephony.cdma.CdmaCellLocation.getNetworkId", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-8336338605103744317", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10256, new C03PC(10256, "android.telephony.cdma.CdmaCellLocation.getSystemId", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-8336338605103744317", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10257, new C03PC(10257, "android.telephony.gsm.GsmCellLocation.getCid", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-8336338605103744317", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10259, new C03PC(10259, "android.telephony.gsm.GsmCellLocation.getPsc", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-8336338605103744317", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10262, new C03PC(10262, "android.telephony.CellIdentityLte.getCi", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-8336338605103744317", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10268, new C03PC(10268, "android.telephony.CellIdentityLte.getPci", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-8336338605103744317", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10269, new C03PC(10269, "android.telephony.CellIdentityGsm.getBsic", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-8336338605103744317", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10270, new C03PC(10270, "android.telephony.CellIdentityGsm.getCid", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-8336338605103744317", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10076, new C03PC(10076, "android.text.ClipboardManager.getText", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-8336338605103744317", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10077, new C03PC(10077, "android.content.ClipData$Item.getText", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-8336338605103744317", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10078, new C03PC(10078, "android.content.ClipboardManager.getText", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-8336338605103744317", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10835, new C03PC(10835, "android.content.ClipData.getItemAt", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-8336338605103744317", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10231, new C03PC(10231, "android.net.wifi.WifiManager.getScanResults", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-8336338605103744317", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10929, new C03PC(10929, "android.net.wifi.WifiConfiguration.preSharedKey", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-8336338605103744317", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10968, new C03PC(10968, "android.provider.ContactsContract$Contacts.lookupContact", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-8336338605103744317", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10969, new C03PC(10969, "android.provider.ContactsContract$Contacts.openContactPhotoInputStream", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-8336338605103744317", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10249, new C03PC(10249, "android.provider.Browser.getAllBookmarks", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-8336338605103744317", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10250, new C03PC(10250, "android.provider.Browser.getAllVisitedUrls", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-8336338605103744317", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10501, new C03PC(10501, "androidx.fragment.app.Fragment.onHiddenChanged", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"6874342944401051481"}, "before"));
        LIZIZ.put(10502, new C03PC(10502, "androidx.fragment.app.Fragment.setUserVisibleHint", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"6874342944401051481"}, "before"));
        LIZIZ.put(11098, new C03PC(11098, "android.app.Activity.startActivity", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-6267612998153757685", "-7429938309886356696", "-2308188677860475076"}, "around"));
        LIZIZ.put(11097, new C03PC(11097, "android.app.Activity.startActivityIfNeeded", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-6267612998153757685", "-7429938309886356696", "-2308188677860475076"}, "around"));
        LIZIZ.put(11094, new C03PC(11094, "android.app.Activity.startActivityForResult", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-6267612998153757685", "-7429938309886356696", "-2308188677860475076"}, "around"));
        LIZIZ.put(11093, new C03PC(11093, "android.app.Activity.startActivities", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-6267612998153757685", "-7429938309886356696"}, "around"));
        LIZIZ.put(11092, new C03PC(11092, "android.app.Activity.startActivityFromChild", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-6267612998153757685", "-7429938309886356696", "-2308188677860475076"}, "around"));
        LIZIZ.put(11091, new C03PC(11091, "android.app.Activity.startActivityFromFragment", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-6267612998153757685", "-7429938309886356696", "-2308188677860475076"}, "around"));
        LIZIZ.put(11090, new C03PC(11090, "android.content.Context.startActivity", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-6267612998153757685", "-7429938309886356696", "-2308188677860475076"}, "around"));
        LIZIZ.put(11089, new C03PC(11089, "android.content.Context.startActivities", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-6267612998153757685", "-7429938309886356696"}, "around"));
        LIZIZ.put(11088, new C03PC(11088, "androidx.fragment.app.Fragment.startActivity", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-6267612998153757685", "-7429938309886356696", "-2308188677860475076"}, "around"));
        LIZIZ.put(11087, new C03PC(11087, "androidx.fragment.app.Fragment.startActivityForResult", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-6267612998153757685", "-7429938309886356696", "-2308188677860475076"}, "around"));
        LIZIZ.put(11086, new C03PC(11086, "android.app.Fragment.startActivity", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-6267612998153757685", "-7429938309886356696", "-2308188677860475076"}, "around"));
        LIZIZ.put(11085, new C03PC(11085, "android.app.Fragment.startActivityForResult", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-6267612998153757685", "-7429938309886356696", "-2308188677860475076"}, "around"));
        LIZIZ.put(11084, new C03PC(11084, "android.content.Context.startService", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-6267612998153757685"}, "around"));
        LIZIZ.put(11083, new C03PC(11083, "android.content.Context.startForegroundService", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-6267612998153757685"}, "around"));
        LIZIZ.put(11063, new C03PC(11063, "android.content.Context.bindService", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-6267612998153757685"}, "around"));
        LIZIZ.put(11082, new C03PC(11082, "android.content.Context.bindIsolatedService", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-6267612998153757685"}, "around"));
        LIZIZ.put(11081, new C03PC(11081, "android.content.Context.bindServiceAsUser", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-6267612998153757685"}, "around"));
        LIZIZ.put(11080, new C03PC(11080, "android.content.Context.sendBroadcast", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-6267612998153757685"}, "around"));
        LIZIZ.put(11079, new C03PC(11079, "android.content.Context.sendBroadcastAsUser", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-6267612998153757685"}, "around"));
        LIZIZ.put(11078, new C03PC(11078, "android.content.Context.sendBroadcastWithMultiplePermissions", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-6267612998153757685"}, "around"));
        LIZIZ.put(11077, new C03PC(11077, "android.content.Context.sendOrderedBroadcast", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-6267612998153757685"}, "around"));
        LIZIZ.put(11076, new C03PC(11076, "android.content.Context.sendOrderedBroadcastAsUser", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-6267612998153757685"}, "around"));
        LIZIZ.put(11099, new C03PC(11099, "android.content.Context.sendStickyBroadcast", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-6267612998153757685"}, "around"));
        LIZIZ.put(11075, new C03PC(11075, "android.content.Context.sendStickyBroadcastAsUser", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-6267612998153757685"}, "around"));
        LIZIZ.put(11074, new C03PC(11074, "android.content.Context.sendStickyOrderedBroadcast", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-6267612998153757685"}, "around"));
        LIZIZ.put(11095, new C03PC(11095, "android.content.Context.sendStickyOrderedBroadcastAsUser", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-6267612998153757685"}, "around"));
        LIZIZ.put(10972, new C03PC(10972, "android.content.ContentResolver.insert", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-6267612998153757685"}, "around"));
        LIZIZ.put(11073, new C03PC(11073, "android.content.ContentResolver.bulkInsert", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-6267612998153757685"}, "around"));
        LIZIZ.put(10971, new C03PC(10971, "android.content.ContentResolver.update", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-6267612998153757685"}, "around"));
        LIZIZ.put(11072, new C03PC(11072, "android.content.ContentResolver.call", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-6267612998153757685"}, "around"));
        LIZIZ.put(11071, new C03PC(11071, "android.app.Activity.setResult", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-6267612998153757685"}, "around"));
        LIZIZ.put(11070, new C03PC(11070, "android.content.BroadcastReceiver.setResultExtras", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-6267612998153757685"}, "around"));
        LIZIZ.put(11069, new C03PC(11069, "android.content.BroadcastReceiver.setResult", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-6267612998153757685"}, "around"));
        LIZIZ.put(11068, new C03PC(11068, "android.content.ContentProvider.query", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-6267612998153757685"}, "around"));
        LIZIZ.put(11067, new C03PC(11067, "android.content.ContentProvider.call", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-6267612998153757685"}, "around"));
        LIZIZ.put(11066, new C03PC(11066, "android.content.ContentProvider.applyBatch", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-6267612998153757685"}, "around"));
        LIZIZ.put(11065, new C03PC(11065, "android.app.Service.onBind", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-6267612998153757685"}, "around"));
        LIZIZ.put(11064, new C03PC(11064, "android.content.ServiceConnection.onServiceConnected", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-6267612998153757685"}, "around"));
        LIZIZ.put(10346, new C03PC(10346, "android.telephony.TelephonyManager.getSubscriberId", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"1341532595983268394", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10333, new C03PC(10333, "android.telephony.TelephonyManager.getLine1Number", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"1341532595983268394", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10347, new C03PC(10347, "android.telephony.TelephonyManager.getVoiceMailNumber", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"1341532595983268394", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10251, new C03PC(10251, "android.telecom.TelecomManager.getLine1Number", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"1341532595983268394", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10339, new C03PC(10339, "android.telephony.TelephonyManager.getNetworkType", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"1341532595983268394", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10073, new C03PC(10073, "android.hardware.SensorManager.getSensorList", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"1341532595983268394", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10071, new C03PC(10071, "android.hardware.SensorManager.getDefaultSensor", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"1341532595983268394", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(300000, new C03PC(300000, "android.app.Dialog.show", "Hybrid", new String[]{"-7429938309886356696"}, "before"));
        LIZIZ.put(300001, new C03PC(300001, ".", "Hybrid", new String[]{"-7429938309886356696"}, "before"));
        LIZIZ.put(300002, new C03PC(300002, ".", "Hybrid", new String[]{"-7429938309886356696"}, "before"));
        LIZIZ.put(300003, new C03PC(300003, "com.lynx.jsbridge.CallbackImpl.invoke", "Hybrid", new String[]{"-7429938309886356696"}, "before"));
        LIZIZ.put(300004, new C03PC(300004, "com.lynx.tasm.LynxTemplateRender.dispatchOnPageStart", "Hybrid", new String[]{"-7429938309886356696"}, "before"));
        LIZIZ.put(10018, new C03PC(10018, "android.app.Activity.requestPermissions", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1516358764934429257", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(11051, new C03PC(11051, "android.app.Activity.onRequestPermissionsResult", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1516358764934429257"}, "before"));
        LIZIZ.put(10060, new C03PC(10060, "android.app.Fragment.requestPermissions", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1516358764934429257", "-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(11052, new C03PC(11052, "android.app.Fragment.onRequestPermissionsResult", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1516358764934429257"}, "before"));
        LIZIZ.put(11025, new C03PC(11025, "android.webkit.CookieManager.setCookie", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10024, new C03PC(10024, "android.app.ActivityManager.getMemoryInfo", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10045, new C03PC(10045, "android.content.pm.PackageManager.getApplicationInfo", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10058, new C03PC(10058, "android.content.pm.PackageManager.queryIntentActivityOptions", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10056, new C03PC(10056, "android.content.pm.PackageManager.getPackagesHoldingPermissions", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10059, new C03PC(10059, "android.content.pm.PackageManager.resolveActivityAsUser", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10242, new C03PC(10242, "android.os.StatFs.getBlockSizeLong", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10240, new C03PC(10240, "android.os.StatFs.getBlockCountLong", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10369, new C03PC(10369, "com.android.webview.chromium.a.setCookie", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10368, new C03PC(10368, "com.android.webview.chromium.a.getCookie", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10351, new C03PC(10351, "android.telephony.TelephonyManager.registerTelephonyCallback", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10387, new C03PC(10387, "java.lang.Thread.getAllStackTraces", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10361, new C03PC(10361, "android.view.WindowManager.getDefaultDisplay", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10379, new C03PC(10379, "androidx.health.connect.client.HealthConnectClient.getChanges", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10376, new C03PC(10376, "androidx.health.connect.client.HealthConnectClient.aggregateGroupByDuration", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10057, new C03PC(10057, "android.content.pm.PackageManager.queryIntentActivities", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10378, new C03PC(10378, "androidx.health.connect.client.HealthConnectClient.deleteRecords", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10340, new C03PC(10340, "android.telephony.TelephonyManager.getSimCarrierId", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10344, new C03PC(10344, "android.telephony.TelephonyManager.getSimOperatorName", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10380, new C03PC(10380, "androidx.health.connect.client.HealthConnectClient.insertRecords", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10313, new C03PC(10313, "android.telephony.SubscriptionInfo.getNumber", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10341, new C03PC(10341, "android.telephony.TelephonyManager.getSimCarrierIdName", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10375, new C03PC(10375, "androidx.health.connect.client.HealthConnectClient.aggregate", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10377, new C03PC(10377, "androidx.health.connect.client.HealthConnectClient.aggregateGroupByPeriod", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10381, new C03PC(10381, "androidx.health.connect.client.HealthConnectClient.readRecord", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10318, new C03PC(10318, "android.telephony.SubscriptionManager.getAccessibleSubscriptionInfoList", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10382, new C03PC(10382, "androidx.health.connect.client.HealthConnectClient.updateRecords", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10327, new C03PC(10327, "android.telephony.TelephonyManager.getCarrierIdFromSimMccMnc", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10360, new C03PC(10360, "android.view.WindowManager.getCurrentWindowMetrics", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10167, new C03PC(10167, "android.hardware.Camera.stopPreview", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10166, new C03PC(10166, "android.hardware.Camera.startPreview", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10385, new C03PC(10385, "java.lang.reflect.Method.invoke", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10147, new C03PC(10147, "android.hardware.SensorManager.unregisterListener", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10084, new C03PC(10084, "android.content.ClipboardManager.setPrimaryClip", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10374, new C03PC(10374, "androidx.fragment.app.Fragment.requestPermissions", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10356, new C03PC(10356, "android.view.accessibility.AccessibilityManager.getInstalledAccessibilityServiceList", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10342, new C03PC(10342, "android.telephony.TelephonyManager.getSimCountryIso", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10196, new C03PC(10196, "android.media.projection.MediaProjection.createVirtualDisplay", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10239, new C03PC(10239, "android.os.StatFs.getBlockCount", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10355, new C03PC(10355, "android.view.accessibility.AccessibilityManager.getEnabledAccessibilityServiceList", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10238, new C03PC(10238, "android.os.StatFs.getAvailableBlocks", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10388, new C03PC(10388, "java.util.Locale.getCountry", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10241, new C03PC(10241, "android.os.StatFs.getBlockSize", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10372, new C03PC(10372, "androidx.core.app.ActivityCompat.requestPermissions", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10367, new C03PC(10367, "android.webkit.WebChromeClient.onPermissionRequest", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10365, new C03PC(10365, "android.webkit.PermissionRequest.grant", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10364, new C03PC(10364, "android.webkit.PermissionRequest.deny", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10359, new C03PC(10359, "android.view.View.getDrawingCache", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10111, new C03PC(10111, "android.hardware.SensorManager.registerListener", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10331, new C03PC(10331, "android.telephony.TelephonyManager.getEsn", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10362, new C03PC(10362, "android.webkit.CookieManager.getCookie", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10199, new C03PC(10199, "android.media.projection.MediaProjectionManager.getMediaProjection", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10197, new C03PC(10197, "android.media.projection.MediaProjection.stop", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10099, new C03PC(10099, "android.content.ContentResolver.query", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10338, new C03PC(10338, "android.telephony.TelephonyManager.getNetworkOperatorName", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10336, new C03PC(10336, "android.telephony.TelephonyManager.getNetworkCountryIso", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10198, new C03PC(10198, "android.media.projection.MediaProjectionManager.createScreenCaptureIntent", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10337, new C03PC(10337, "android.telephony.TelephonyManager.getNetworkOperator", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10343, new C03PC(10343, "android.telephony.TelephonyManager.getSimOperator", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10055, new C03PC(10055, "android.content.pm.PackageManager.getPackagesForUid", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10366, new C03PC(10366, "android.webkit.WebChromeClient.onGeolocationPermissionsShowPrompt", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10363, new C03PC(10363, "android.webkit.GeolocationPermissions$Callback.invoke", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10086, new C03PC(10086, "android.text.ClipboardManager.setText", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10083, new C03PC(10083, "android.content.ClipboardManager.clearPrimaryClip", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10168, new C03PC(10168, "android.hardware.camera2.CameraDevice$StateCallback.onOpened", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10085, new C03PC(10085, "android.content.ClipboardManager.setText", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10169, new C03PC(10169, "android.hardware.camera2.CameraDevice.close", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10165, new C03PC(10165, "android.hardware.Camera.release", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10164, new C03PC(10164, "android.hardware.Camera.open", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10311, new C03PC(10311, "android.telephony.SubscriptionInfo.getMnc", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10309, new C03PC(10309, "android.telephony.SubscriptionInfo.getMcc", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10325, new C03PC(10325, "android.telephony.SubscriptionManager.getPhoneNumber", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10244, new C03PC(10244, "android.os.UserManager.isUserUnlocked", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10171, new C03PC(10171, "android.media.AudioRecord.release", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10175, new C03PC(10175, "android.media.MediaRecorder.release", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10172, new C03PC(10172, "android.media.AudioRecord.startRecording", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10173, new C03PC(10173, "android.media.AudioRecord.stop", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10177, new C03PC(10177, "android.media.MediaRecorder.stop", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10174, new C03PC(10174, "android.media.MediaRecorder.prepare", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10176, new C03PC(10176, "android.media.MediaRecorder.start", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10323, new C03PC(10323, "android.telephony.SubscriptionManager.getOpportunisticSubscriptions", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10324, new C03PC(10324, "android.telephony.SubscriptionManager.getSubscriptionsInGroup", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10321, new C03PC(10321, "android.telephony.SubscriptionManager.getActiveSubscriptionInfoList", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10320, new C03PC(10320, "android.telephony.SubscriptionManager.getActiveSubscriptionInfoForSimSlotIndex", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10322, new C03PC(10322, "android.telephony.SubscriptionManager.getCompleteActiveSubscriptionInfoList", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10319, new C03PC(10319, "android.telephony.SubscriptionManager.getActiveSubscriptionInfo", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10006, new C03PC(10006, "android.accounts.AccountManager.getAccounts", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10008, new C03PC(10008, "android.accounts.AccountManager.getAccountsByType", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10009, new C03PC(10009, "android.accounts.AccountManager.getAccountsByTypeAndFeatures", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10170, new C03PC(10170, "android.hardware.camera2.CameraManager.openCamera", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10207, new C03PC(10207, "android.net.ConnectivityManager.getLinkProperties", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10208, new C03PC(10208, "android.net.ConnectivityManager.getNetworkCapabilities", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10212, new C03PC(10212, "android.net.ConnectivityManager.getActiveNetworkInfo", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10213, new C03PC(10213, "android.net.ConnectivityManager.getNetworkInfo", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10162, new C03PC(10162, "android.location.LocationManager.registerGnssMeasurementsCallback", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10163, new C03PC(10163, "android.location.LocationManager.registerGnssNavigationMessageCallback", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10148, new C03PC(10148, "android.location.LocationManager.addNmeaListener", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10160, new C03PC(10160, "android.location.LocationManager.requestLocationUpdates", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10156, new C03PC(10156, "android.location.LocationManager.addProximityAlert", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10011, new C03PC(10011, "android.accounts.AccountManager.getUserData", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10161, new C03PC(10161, "android.location.LocationManager.requestSingleUpdate", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10015, new C03PC(10015, "android.accounts.AccountManager.getPassword", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10243, new C03PC(10243, "android.os.UserManager.getUserName", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10202, new C03PC(10202, "android.net.LinkProperties.getLinkAddresses", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10205, new C03PC(10205, "java.net.InetAddress.getHostAddress", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10204, new C03PC(10204, "java.net.InetAddress.getAllByName", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10201, new C03PC(10201, "android.net.LinkProperties.getDnsServers", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10200, new C03PC(10200, "android.net.LinkProperties.getDhcpServerAddress", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10010, new C03PC(10010, "android.accounts.AccountManager.getAccountsByTypeForPackage", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10007, new C03PC(10007, "android.accounts.AccountManager.getAccountsAsUser", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10017, new C03PC(10017, "android.accounts.AccountManager.getAuthTokenByFeatures", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10016, new C03PC(10016, "android.accounts.AccountManager.getAuthToken", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10316, new C03PC(10316, "android.telephony.SubscriptionInfo.getCountryIso", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10307, new C03PC(10307, "android.telephony.SmsManager.sendTextMessage", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10306, new C03PC(10306, "android.telephony.SmsManager.sendMultipartTextMessage", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10305, new C03PC(10305, "android.telephony.SmsManager.sendDataMessage", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10303, new C03PC(10303, "android.telephony.CellInfo.getCellSignalStrength", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10261, new C03PC(10261, "android.telephony.CellIdentityLte.getBandwidth", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10229, new C03PC(10229, "android.net.wifi.WifiInfo.getFrequency", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10228, new C03PC(10228, "android.net.wifi.WifiInfo.getRssi", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10218, new C03PC(10218, "android.net.NetworkInfo.getExtraInfo", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10217, new C03PC(10217, "android.net.NetworkInfo.getTypeName", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10216, new C03PC(10216, "android.net.NetworkInfo.getType", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10215, new C03PC(10215, "android.net.NetworkInfo.getSubtypeName", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10214, new C03PC(10214, "android.net.NetworkInfo.getSubtype", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10211, new C03PC(10211, "android.net.NetworkCapabilities.getSignalStrength", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10210, new C03PC(10210, "android.net.NetworkCapabilities.getLinkUpstreamBandwidthKbps", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10209, new C03PC(10209, "android.net.NetworkCapabilities.getLinkDownstreamBandwidthKbps", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10203, new C03PC(10203, "java.net.InetAddress.getAddress", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10074, new C03PC(10074, "android.hardware.SensorManager.getSensors", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10072, new C03PC(10072, "android.hardware.SensorManager.getDynamicSensorList", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10070, new C03PC(10070, "android.hardware.Sensor.getType", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10069, new C03PC(10069, "android.hardware.Sensor.getStringType", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10068, new C03PC(10068, "android.hardware.Sensor.getPower", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10067, new C03PC(10067, "android.hardware.Sensor.getName", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10054, new C03PC(10054, "android.content.pm.PackageManager.getPackageInfo", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10026, new C03PC(10026, "android.content.ComponentName.getPackageName", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10025, new C03PC(10025, "android.content.ComponentName.getClassName", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10014, new C03PC(10014, "android.accounts.AccountManager.setPassword", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10013, new C03PC(10013, "android.accounts.AccountManager.clearPassword", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10005, new C03PC(10005, "android.accounts.AccountManager.addAccountExplicitly", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10004, new C03PC(10004, "android.accounts.AccountManager.addAccount", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10002, new C03PC(10002, "android.accounts.Account.name", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10003, new C03PC(10003, "android.accounts.Account.type", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10928, new C03PC(10928, "android.accounts.AccountManager.getAccountsForPackage", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10879, new C03PC(10879, "android.accounts.AccountManager.getPackagesAndVisibilityForAccount", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10019, new C03PC(10019, "android.app.ActivityManager.MemoryInfo.advertisedMem", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10020, new C03PC(10020, "android.app.ActivityManager.MemoryInfo.availMem", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10021, new C03PC(10021, "android.app.ActivityManager.MemoryInfo.lowMemory", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10022, new C03PC(10022, "android.app.ActivityManager.MemoryInfo.threshold", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10023, new C03PC(10023, "android.app.ActivityManager.MemoryInfo.totalMem", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10027, new C03PC(10027, "android.app.ActivityManager.RunningAppProcessInfo.pkgList", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10028, new C03PC(10028, "android.app.ActivityManager.RunningServiceInfo.clientPackage", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10913, new C03PC(10913, "android.app.usage.StorageStatsManager.queryExternalStatsForUser", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10910, new C03PC(10910, "android.app.usage.StorageStatsManager.queryStatsForPackage", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10911, new C03PC(10911, "android.app.usage.StorageStatsManager.queryStatsForUid", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10912, new C03PC(10912, "android.app.usage.StorageStatsManager.queryStatsForUser", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10824, new C03PC(10824, "android.content.ClipboardManager.setPrimaryClipAsPackage", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10834, new C03PC(10834, "android.content.ClipData.addItem", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10836, new C03PC(10836, "android.content.ClipData.setItemAt", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10035, new C03PC(10035, "android.content.pm.ApplicationInfo.dataDir", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10036, new C03PC(10036, "android.content.pm.ApplicationInfo.deviceProtectedDataDir", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10041, new C03PC(10041, "android.content.pm.ApplicationInfo.nativeLibraryDir", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10037, new C03PC(10037, "android.content.pm.ApplicationInfo.publicSourceDir", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10042, new C03PC(10042, "android.content.pm.ApplicationInfo.sharedLibraryFiles", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10038, new C03PC(10038, "android.content.pm.ApplicationInfo.sourceDir", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10039, new C03PC(10039, "android.content.pm.ApplicationInfo.splitPublicSourceDirs", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10040, new C03PC(10040, "android.content.pm.ApplicationInfo.splitSourceDirs", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10049, new C03PC(10049, "android.content.pm.PackageInfo.packageName", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10044, new C03PC(10044, "android.content.pm.PackageItemInfo.packageName", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10980, new C03PC(10980, "android.hardware.SensorManager.requestTriggerSensor", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10895, new C03PC(10895, "android.location.Address.getCountryCode", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10896, new C03PC(10896, "android.location.Address.getCountryName", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10878, new C03PC(10878, "android.location.Address.getPhone", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10234, new C03PC(10234, "android.net.wifi.ScanResult.channelWidth", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10235, new C03PC(10235, "android.net.wifi.ScanResult.frequency", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10974, new C03PC(10974, "android.net.wifi.WifiManager.getDhcpInfo", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10883, new C03PC(10883, "android.os.BatteryManager.getIntProperty", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10884, new C03PC(10884, "android.os.BatteryManager.getLongProperty", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10954, new C03PC(10954, "android.os.Build.BOARD", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10955, new C03PC(10955, "android.os.Build.BRAND", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10956, new C03PC(10956, "android.os.Build.CPU_ABI", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10958, new C03PC(10958, "android.os.Build.FIRST_SDK_INT", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10959, new C03PC(10959, "android.os.Build.MODEL", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10960, new C03PC(10960, "android.os.Build.SUPPORTED_ABIS", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10964, new C03PC(10964, "android.os.Build$VERSION.BASE_OS", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10961, new C03PC(10961, "android.os.Build$VERSION.RELEASE", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10962, new C03PC(10962, "android.os.Build$VERSION.SDK", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10963, new C03PC(10963, "android.os.Build$VERSION.SDK_INT", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10888, new C03PC(10888, "android.os.StatFs.getAvailableBlocksLong", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10889, new C03PC(10889, "android.os.StatFs.getAvailableBytes", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10886, new C03PC(10886, "android.os.StatFs.getFreeBlocks", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10887, new C03PC(10887, "android.os.StatFs.getFreeBlocksLong", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10885, new C03PC(10885, "android.os.StatFs.getFreeBytes", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10890, new C03PC(10890, "android.os.StatFs.getTotalBytes", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10982, new C03PC(10982, "android.provider.Settings$Global.getString", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10923, new C03PC(10923, "android.telecom.PhoneAccount.getAddress", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10927, new C03PC(10927, "android.telecom.PhoneAccount.getSubscriptionAddress", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10926, new C03PC(10926, "android.telecom.TelecomManager.getVoiceMailNumber", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10922, new C03PC(10922, "android.telephony.ServiceState.getCellBandwidths", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10919, new C03PC(10919, "android.telephony.ServiceState.getNetworkType", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10891, new C03PC(10891, "android.telephony.SmsManager.sendTextMessageWithoutPersisting", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10983, new C03PC(10983, "android.telephony.TelephonyManager.getCarrierConfig", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10908, new C03PC(10908, "android.telephony.TelephonyManager.getDataNetworkType", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10924, new C03PC(10924, "android.telephony.TelephonyManager.getMsisdn", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10907, new C03PC(10907, "android.telephony.TelephonyManager.getPhoneType", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10909, new C03PC(10909, "android.telephony.TelephonyManager.getVoiceNetworkType", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10965, new C03PC(10965, "android.telephony.TelephonyManager.sendVisualVoicemailSms", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10966, new C03PC(10966, "android.telephony.TelephonyManager.sendVisualVoicemailSmsForSubscriber", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10967, new C03PC(10967, "com.android.internal.telephony.IccSmsInterfaceManager.sendText", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10817, new C03PC(10817, "com.google.android.gms.auth.api.phone.SmsRetrieverClient.startSmsRetriever", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(10818, new C03PC(10818, "com.google.android.gms.auth.api.phone.SmsRetrieverClient.startSmsUserConsent", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-1089009759877283926", "-2308188677860475076"}, "around"));
        LIZIZ.put(11028, new C03PC(11028, "com.facebook.FacebookSdk.setDataProcessingOptions", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"5769144783956059643", "8024381200129201114"}, "around"));
        LIZIZ.put(11035, new C03PC(11035, "com.google.firebase.analytics.FirebaseAnalytics.setUserId", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"5769144783956059643", "8024381200129201114"}, "around"));
        LIZIZ.put(11037, new C03PC(11037, "com.google.firebase.analytics.FirebaseAnalytics.setUserProperty", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"5769144783956059643", "8024381200129201114"}, "around"));
        LIZIZ.put(11031, new C03PC(11031, "com.appsflyer.AppsFlyerLib.setCollectOaid", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"5769144783956059643", "8024381200129201114"}, "around"));
        LIZIZ.put(11030, new C03PC(11030, "com.appsflyer.AppsFlyerLib.setCollectIMEI", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"5769144783956059643", "8024381200129201114"}, "around"));
        LIZIZ.put(11029, new C03PC(11029, "com.appsflyer.AppsFlyerLib.logEvent", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"5769144783956059643", "8024381200129201114"}, "around"));
        LIZIZ.put(11036, new C03PC(11036, "com.google.firebase.analytics.FirebaseAnalytics.setAnalyticsCollectionEnabled", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"5769144783956059643", "8024381200129201114"}, "around"));
        LIZIZ.put(11034, new C03PC(11034, "com.google.firebase.analytics.FirebaseAnalytics.logEvent", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"5769144783956059643", "8024381200129201114"}, "around"));
        LIZIZ.put(11038, new C03PC(11038, "com.google.firebase.messaging.FirebaseMessaging.setDeliveryMetricsExportToBigQuery", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"5769144783956059643", "8024381200129201114"}, "around"));
        LIZIZ.put(11032, new C03PC(11032, "com.appsflyer.AppsFlyerLib.setConsentData", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"5769144783956059643", "8024381200129201114"}, "around"));
        LIZIZ.put(11033, new C03PC(11033, "com.appsflyer.AppsFlyerLib.setAdditionalData", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"5769144783956059643", "8024381200129201114"}, "around"));
        LIZIZ.put(11055, new C03PC(11055, "com.google.android.gms.maps.GoogleMap.addCircle", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"5769144783956059643", "8024381200129201114"}, "around"));
        LIZIZ.put(11056, new C03PC(11056, "com.iab.omid.library.bytedance1.adsession.media.MediaEvents.start", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"5769144783956059643", "8024381200129201114"}, "around"));
        LIZIZ.put(11057, new C03PC(11057, "com.iab.omid.library.bytedance1.adsession.AdEvents.loaded", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"5769144783956059643", "8024381200129201114"}, "around"));
        LIZIZ.put(11060, new C03PC(11060, "com.google.firebase.analytics.FirebaseAnalytics.setConsent", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"5769144783956059643", "8024381200129201114"}, "around"));
        LIZIZ.put(11419, new C03PC(11419, "com.appsflyer.AppsFlyerConsent$Companion.forGDPRUser", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"5769144783956059643", "8024381200129201114"}, "around"));
        LIZIZ.put(11510, new C03PC(11510, "com.appsflyer.AppsFlyerLib.setCollectAndroidID", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"5769144783956059643", "8024381200129201114"}, "around"));
        LIZIZ.put(11512, new C03PC(11512, "com.google.android.gms.maps.model.Marker.setPosition", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"5769144783956059643", "8024381200129201114"}, "around"));
        LIZIZ.put(11516, new C03PC(11516, "com.google.android.gms.maps.GoogleMap.moveCamera", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"5769144783956059643", "8024381200129201114"}, "around"));
        LIZIZ.put(11518, new C03PC(11518, "com.google.android.gms.maps.GoogleMap.animateCamera", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"5769144783956059643", "8024381200129201114"}, "around"));
        LIZIZ.put(11520, new C03PC(11520, "com.google.android.gms.maps.model.MarkerOptions.position", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"5769144783956059643", "8024381200129201114"}, "around"));
        LIZIZ.put(11521, new C03PC(11521, "com.google.android.gms.maps.Projection.toScreenLocation", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"5769144783956059643", "8024381200129201114"}, "around"));
        LIZIZ.put(11522, new C03PC(11522, "com.google.android.gms.maps.model.LatLngBounds.contains", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"5769144783956059643", "8024381200129201114"}, "around"));
        LIZIZ.put(11523, new C03PC(11523, "com.google.android.gms.maps.CameraUpdateFactory.newLatLngBounds", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"5769144783956059643", "8024381200129201114"}, "around"));
        LIZIZ.put(11525, new C03PC(11525, "com.google.android.gms.maps.SupportMapFragment.newInstance", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"5769144783956059643", "8024381200129201114"}, "around"));
        LIZIZ.put(11526, new C03PC(11526, "com.google.android.gms.maps.model.CircleOptions.center", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"5769144783956059643", "8024381200129201114"}, "around"));
        LIZIZ.put(11527, new C03PC(11527, "com.google.android.gms.maps.model.LatLngBounds$Builder.include", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"5769144783956059643", "8024381200129201114"}, "around"));
        LIZIZ.put(11528, new C03PC(11528, "com.google.android.gms.maps.GoogleMap.addMarker", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"5769144783956059643", "8024381200129201114"}, "around"));
        LIZIZ.put(11544, new C03PC(11544, "com.google.android.gms.location.SettingsClient.checkLocationSettings", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2308188677860475076"}, "around"));
        LIZIZ.put(11545, new C03PC(11545, "com.google.android.gms.common.api.ResolvableApiException.startResolutionForResult", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2308188677860475076"}, "around"));
        LIZIZ.put(11546, new C03PC(11546, "com.google.android.gms.common.api.Status.startResolutionForResult", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2308188677860475076"}, "around"));
        LIZIZ.put(11547, new C03PC(11547, "com.google.android.gms.common.ConnectionResult.startResolutionForResult", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2308188677860475076"}, "around"));
        LIZIZ.put(11548, new C03PC(11548, "android.companion.CompanionDeviceManager.associate", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2308188677860475076"}, "around"));
        LIZIZ.put(11549, new C03PC(11549, "androidx.biometric.BiometricPrompt.authenticate", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2308188677860475076"}, "around"));
        LIZIZ.put(11550, new C03PC(11550, "android.hardware.biometrics.BiometricPrompt.authenticate", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2308188677860475076"}, "around"));
        LIZIZ.put(11551, new C03PC(11551, "androidx.credentials.CredentialManager.getCredential", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2308188677860475076"}, "around"));
        LIZIZ.put(11552, new C03PC(11552, "androidx.credentials.CredentialManager.getCredentialAsync", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2308188677860475076"}, "around"));
        LIZIZ.put(11553, new C03PC(11553, "androidx.credentials.CredentialManager.createCredential", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2308188677860475076"}, "around"));
        LIZIZ.put(11554, new C03PC(11554, "androidx.credentials.CredentialManager.createCredentialAsync", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2308188677860475076"}, "around"));
        LIZIZ.put(11555, new C03PC(11555, "android.credentials.CredentialManager.getCredential", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2308188677860475076"}, "around"));
        LIZIZ.put(11556, new C03PC(11556, "android.credentials.CredentialManager.createCredential", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2308188677860475076"}, "around"));
        LIZIZ.put(11557, new C03PC(11557, "android.net.VpnService.prepare", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2308188677860475076"}, "around"));
        LIZIZ.put(11558, new C03PC(11558, "com.google.android.play.core.review.ReviewManager.launchReviewFlow", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2308188677860475076"}, "around"));
        LIZIZ.put(11559, new C03PC(11559, "com.google.android.play.core.appupdate.AppUpdateManager.startUpdateFlow", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2308188677860475076"}, "around"));
        LIZIZ.put(11560, new C03PC(11560, "com.google.android.play.core.appupdate.AppUpdateManager.startUpdateFlowForResult", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2308188677860475076"}, "around"));
        LIZIZ.put(11561, new C03PC(11561, "com.google.android.gms.auth.api.signin.GoogleSignInClient.getSignInIntent", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2308188677860475076"}, "around"));
        LIZIZ.put(11562, new C03PC(11562, "com.google.android.gms.auth.api.signin.GoogleSignInApi.getSignInIntent", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2308188677860475076"}, "around"));
        LIZIZ.put(11563, new C03PC(11563, "com.google.android.gms.auth.api.identity.SignInClient.beginSignIn", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2308188677860475076"}, "around"));
        LIZIZ.put(11564, new C03PC(11564, "com.google.android.gms.auth.api.identity.SignInClient.getSignInIntent", _UrlKt.FRAGMENT_ENCODE_SET, new String[]{"-2308188677860475076"}, "around"));
        for (C03PC c03pc : LIZIZ.values()) {
            String[] strArr = c03pc.LIZLLL;
            C03OY[] c03oyArr = new C03OY[strArr.length];
            for (int i = 0; i < strArr.length; i++) {
                c03oyArr[i] = LIZ.get(strArr[i]);
            }
            c03pc.LJ = c03oyArr;
            c03pc.LIZLLL = null;
        }
    }

    public static void LIZIZ() {
        HashMap map = new HashMap(18);
        LIZ = map;
        map.put("6399108190750172076", new NetworkInvoker());
        LIZ.put("3045288484119911579", new KShieldNetworkActionInvoker());
        LIZ.put("5104064429945101381", new NetworkPropagateInvoker());
        LIZ.put("8776799120278443433", new C03OY() { // from class: X.03Oh
            public final Regex LIZ;
            public long LIZIZ;

            {
                Regex regex;
                try {
                    regex = new Regex("^(?=.{1,256})(?=.{1,64}@.{1,255}$)(?=.*@)[a-zA-Z0-9._%+-]+@[a-zA-Z0-9.-]+\\.[a-zA-Z]{2,}$");
                } catch (Exception unused) {
                    regex = null;
                }
                this.LIZ = regex;
            }

            @Override // X.C03OY
            public final String name() {
                return "PII";
            }

            @Override // X.C03OY
            public final void postInvoke(int i, String str, String str2, Object obj, Object[] objArr, Object obj2, C03OU c03ou, boolean z) {
                IPerformanceExprSwitch iPerformanceExprSwitchLIZ = C03PV.LIZ();
                if (iPerformanceExprSwitchLIZ != null && !iPerformanceExprSwitchLIZ.isUserInputEnable()) {
                    06jO r0 = c03ou.LJFF;
                    if (r0 != null) {
                        0H01.LIZ(r0);
                        return;
                    }
                    return;
                }
                PIIDiscoverConfig pIIDiscoverConfig = (PIIDiscoverConfig) 0Ixd.LIZIZ.getValue();
                if (!pIIDiscoverConfig.enable) {
                    06jO r1 = c03ou.LJFF;
                    if (r1 != null) {
                        r1.setStatus("disable");
                        return;
                    }
                    return;
                }
                double d = pIIDiscoverConfig.samplingBeforeCalculation;
                if (d < 1.0d && (d <= 0.0d || C03BK.Default.nextDouble(0.0d, 1.0d) > d)) {
                    06jO r12 = c03ou.LJFF;
                    if (r12 != null) {
                        r12.setStatus("not_sample");
                        return;
                    }
                    return;
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (jCurrentTimeMillis - this.LIZIZ >= pIIDiscoverConfig.throttleInterval) {
                    Regex regex = this.LIZ;
                    boolean zMatches = regex != null ? regex.matches(String.valueOf(obj2)) : false;
                    this.LIZIZ = jCurrentTimeMillis;
                    if (zMatches) {
                        double d2 = pIIDiscoverConfig.samplingBeforeReport;
                        if (d2 >= 1.0d || (d2 > 0.0d && C03BK.Default.nextDouble(0.0d, 1.0d) <= d2)) {
                            00fM.LJJLJ(PumbaaEfficientThread.getHandler(), new 1Px4(pIIDiscoverConfig));
                        }
                    }
                }
            }

            @Override // X.C03OY
            public final C066403Of preInvoke(int i, String str, String str2, Object obj, Object[] objArr, String str3, C03OU c03ou) {
                return new C066403Of(false, null);
            }
        });
        LIZ.put("7439605704018119864", new C03OY() { // from class: X.03Ok
            public static long LIZ;

            @Override // X.C03OY
            public final String name() {
                return "UserInput";
            }

            /* JADX WARN: Removed duplicated region for block: B:45:0x00bc  */
            /* JADX WARN: Removed duplicated region for block: B:49:? A[RETURN, SYNTHETIC] */
            @Override // X.C03OY
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void postInvoke(int r9, java.lang.String r10, java.lang.String r11, java.lang.Object r12, java.lang.Object[] r13, java.lang.Object r14, X.C03OU r15, boolean r16) {
                /*
                    r8 = this;
                    com.bytedance.pumbaa.base2.performance.IPerformanceExprSwitch r0 = X.C03PV.LIZ()
                    if (r0 == 0) goto L14
                    boolean r0 = r0.isUserInputEnable()
                    if (r0 != 0) goto L14
                    X.06jO r0 = r15.LJFF
                    if (r0 == 0) goto L13
                    X.0H01.LIZ(r0)
                L13:
                    return
                L14:
                    com.bytedance.pumbaa.userinput.UserInputConfig r4 = X.078z.LIZ
                    if (r4 != 0) goto L19
                    return
                L19:
                    boolean r0 = r4.enable
                    java.lang.String r3 = "disable"
                    if (r0 != 0) goto L27
                    X.06jO r0 = r15.LJFF
                    if (r0 == 0) goto L26
                    r0.setStatus(r3)
                L26:
                    return
                L27:
                    r2 = 999(0x3e7, float:1.4E-42)
                    r1 = 998(0x3e6, float:1.398E-42)
                    if (r9 == r1) goto L5a
                    if (r9 != r2) goto Lb8
                    com.bytedance.pumbaa.userinput.PipelineConfig r0 = r4.pipeline
                    com.bytedance.pumbaa.userinput.ComponentConfig r0 = r0.uiTextView
                    boolean r0 = r0.enable
                L35:
                    if (r0 == 0) goto Lb8
                    long r6 = java.lang.System.currentTimeMillis()
                    if (r9 == r1) goto L53
                    if (r9 == r2) goto L4c
                    r2 = 2147483647(0x7fffffff, float:NaN)
                L42:
                    long r0 = X.C066903Ok.LIZ
                    long r3 = r6 - r0
                    long r1 = (long) r2
                    int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                    if (r0 >= 0) goto L61
                    return
                L4c:
                    com.bytedance.pumbaa.userinput.PipelineConfig r0 = r4.pipeline
                    com.bytedance.pumbaa.userinput.ComponentConfig r0 = r0.uiTextView
                    int r2 = r0.timeLimitMs
                    goto L42
                L53:
                    com.bytedance.pumbaa.userinput.PipelineConfig r0 = r4.pipeline
                    com.bytedance.pumbaa.userinput.ComponentConfig r0 = r0.uiTextField
                    int r2 = r0.timeLimitMs
                    goto L42
                L5a:
                    com.bytedance.pumbaa.userinput.PipelineConfig r0 = r4.pipeline
                    com.bytedance.pumbaa.userinput.ComponentConfig r0 = r0.uiTextField
                    boolean r0 = r0.enable
                    goto L35
                L61:
                    X.C066903Ok.LIZ = r6
                    X.07rS r0 = com.bytedance.pumbaa.pipeline.PrivacyEvent.Companion
                    r0.getClass()
                    java.lang.String r0 = "20001"
                    java.lang.String r5 = "UserInput"
                    com.bytedance.pumbaa.pipeline.PrivacyEvent r4 = X.C381807rS.LIZ(r0, r5)
                    com.bytedance.pumbaa.utility.dfid.AutoDFIDManager r0 = com.bytedance.pumbaa.utility.dfid.AutoDFIDManager.INSTANCE
                    boolean r0 = r0.getEnable()
                    r3 = 0
                    if (r0 == 0) goto Lb5
                    r0 = 8600001(0x8339c1, float:1.2051168E-38)
                    java.lang.Integer r0 = com.bytedance.pumbaa.utility.dfid.AutoDFIDManager.getDFIDForAPI(r0)
                    if (r0 == 0) goto Lb5
                    java.lang.String r2 = r0.toString()
                    if (r2 == 0) goto Lb5
                L88:
                    java.util.concurrent.CopyOnWriteArrayList r0 = X.05Dc.LIZ
                    X.0dsZ r1 = new X.0dsZ
                    r1.<init>(r2)
                    r0 = 3
                    X.05Dc.LIZ(r0, r5, r3, r1)
                    X.06nv r1 = new X.06nv
                    X.06qr r0 = X.06qr.String
                    r1.<init>(r0, r2)
                    java.lang.String r0 = "unidfid"
                    r4.addCallSiteInfo(r0, r1)
                    com.bytedance.pumbaa.pipeline.EventPipeline.handleEvent(r4, r3)
                    long r2 = java.lang.System.currentTimeMillis()
                    long r2 = r2 - r6
                    android.os.Handler r1 = com.bytedance.pumbaa.utility.worker.PumbaaEfficientThread.getHandler()
                    X.0qjO r0 = new X.0qjO
                    r0.<init>(r2)
                    X.00fM.LJJLJ(r1, r0)
                    return
                Lb5:
                    java.lang.String r2 = ""
                    goto L88
                Lb8:
                    X.06jO r0 = r15.LJFF
                    if (r0 == 0) goto Lbf
                    r0.setStatus(r3)
                Lbf:
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C066903Ok.postInvoke(int, java.lang.String, java.lang.String, java.lang.Object, java.lang.Object[], java.lang.Object, X.03OU, boolean):void");
            }

            @Override // X.C03OY
            public final C066403Of preInvoke(int i, String str, String str2, Object obj, Object[] objArr, String str3, C03OU c03ou) {
                return new C066403Of(false, null);
            }
        });
        LIZ.put("-2500605437669296322", new KShieldSystemApiActionInvoker());
        LIZ.put("-794356015723542660", new PNSBeforeConsentActionInvoker());
        LIZ.put("-8336338605103744317", new PNSBackgroundActionInvoker());
        LIZ.put("4134016672078183339", new PNSPreLoginActionInvoker());
        LIZ.put("6874342944401051481", new PLInvoker());
        LIZ.put("-6267612998153757685", new App2AppStaticHookHandler());
        LIZ.put("1341532595983268394", new C03OY() { // from class: X.03Ov
            @Override // X.C03OY
            public final String name() {
                return "ApiCache";
            }

            @Override // X.C03OY
            public final void postInvoke(int i, String str, String str2, Object obj, Object[] objArr, Object obj2, C03OU c03ou, boolean z) {
                if (!C03PV.LIZIZ()) {
                    06jO r0 = c03ou.LJFF;
                    if (r0 != null) {
                        0H01.LIZ(r0);
                        return;
                    }
                    return;
                }
                06eH r1 = C129903fI.LIZ;
                if (r1 != null) {
                    r1.LIZ(i, obj, objArr, c03ou, obj2);
                }
                C130703fQ c130703fQ = (C130703fQ) ((LinkedHashMap) C129903fI.LIZJ).get(Integer.valueOf(i));
                if (c130703fQ == null) {
                    06jO r12 = c03ou.LJFF;
                    if (r12 != null) {
                        r12.setStatus(" no_processor");
                        return;
                    }
                    return;
                }
                06a1 r02 = c130703fQ.LIZLLL;
                if (r02 == null || r02.LIZ(objArr)) {
                    String strLIZ = c130703fQ.LIZJ.LIZ(str, str2, objArr);
                    if (z) {
                        c130703fQ.LIZIZ.LIZIZ(strLIZ, obj2);
                    }
                }
            }

            @Override // X.C03OY
            public final C066403Of preInvoke(int i, String str, String str2, Object obj, Object[] objArr, String str3, C03OU c03ou) {
                boolean zLIZ;
                if (!C03PV.LIZIZ()) {
                    06jO r0 = c03ou.LJFF;
                    if (r0 != null) {
                        0H01.LIZ(r0);
                    }
                    return C066403Of.LIZLLL;
                }
                C130703fQ c130703fQ = (C130703fQ) ((LinkedHashMap) C129903fI.LIZJ).get(Integer.valueOf(i));
                if (c130703fQ == null) {
                    06jO r1 = c03ou.LJFF;
                    if (r1 != null) {
                        r1.setStatus("no_processor");
                    }
                    return new C066403Of(false, null);
                }
                06a1 r02 = c130703fQ.LIZLLL;
                if (r02 == null || r02.LIZ(objArr)) {
                    zLIZ = c130703fQ.LIZ.LIZ(c130703fQ.LIZIZ, c130703fQ.LIZJ.LIZ(str, str2, objArr), i, str, str2, str3, c03ou);
                } else {
                    zLIZ = true;
                }
                if (zLIZ) {
                    c03ou.LIZ(Boolean.FALSE, "api_cached");
                    return new C066403Of(false, null);
                }
                c03ou.LIZ(Boolean.TRUE, "api_cached");
                return new C066403Of(true, c130703fQ.LIZIZ.get(c130703fQ.LIZJ.LIZ(str, str2, objArr)));
            }
        });
        LIZ.put("-7429938309886356696", new C03OY() { // from class: X.03Ox
            @Override // X.C03OY
            public final String name() {
                return "Hybrid";
            }

            @Override // X.C03OY
            public final void postInvoke(int i, String str, String str2, Object obj, Object[] objArr, Object obj2, C03OU c03ou, boolean z) {
                Object c030f;
                BridgeHookDispatcher bridgeHookDispatcher;
                if (obj == null) {
                    return;
                }
                try {
                    bridgeHookDispatcher = BridgeHookDispatcher.INSTANCE;
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
                if (bridgeHookDispatcher.getConfig$com_bytedance_pumbaa_hybrid_hook_impl() != null) {
                    if (i == 300001) {
                        bridgeHookDispatcher.hookReturn(300001, obj2, new String[]{str, str2, c03ou.LIZIZ});
                    }
                    c030f = Unit.LIZ;
                    C030D.m2constructorimpl(c030f);
                    Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
                    if (thM5exceptionOrNullimpl != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("postInvoke error. ");
                        sbLIZ.append(0pn2.LIZJ(thM5exceptionOrNullimpl, false));
                        02y4.LIZIZ(sbLIZ);
                    }
                }
            }

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Removed duplicated region for block: B:22:0x004a A[Catch: all -> 0x00d3, TryCatch #0 {all -> 0x00d3, blocks: (B:16:0x0023, B:18:0x002b, B:20:0x002f, B:57:0x00ba, B:59:0x00be, B:61:0x00c2, B:63:0x00c6, B:65:0x00ca, B:66:0x00cd, B:22:0x004a, B:35:0x0076, B:56:0x00b9, B:34:0x0075, B:24:0x0053, B:26:0x0057, B:28:0x005d, B:30:0x006a, B:31:0x0070, B:37:0x007f, B:39:0x0083, B:41:0x0089, B:43:0x0090, B:45:0x0096, B:47:0x009a, B:49:0x009e, B:51:0x00ab, B:52:0x00b1, B:53:0x00b4), top: B:74:0x0015, inners: #1, #2 }] */
            @Override // X.C03OY
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.C066403Of preInvoke(int r11, java.lang.String r12, java.lang.String r13, java.lang.Object r14, java.lang.Object[] r15, java.lang.String r16, X.C03OU r17) {
                /*
                    Method dump skipped, instructions count: 284
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C068203Ox.preInvoke(int, java.lang.String, java.lang.String, java.lang.Object, java.lang.Object[], java.lang.String, X.03OU):X.03Of");
            }
        });
        LIZ.put("-1516358764934429257", new PermissionPopUpActionInvoker());
        LIZ.put("-1089009759877283926", new C03OY() { // from class: X.03P1
            @Override // X.C03OY
            public final String name() {
                return "SystemAPI";
            }

            @Override // X.C03OY
            public final void postInvoke(int i, String str, String str2, Object obj, Object[] objArr, Object obj2, C03OU c03ou, boolean z) {
            }

            @Override // X.C03OY
            public final C066403Of preInvoke(int i, String str, String str2, Object obj, Object[] objArr, String str3, C03OU c03ou) {
                IPerformanceExprSwitch iPerformanceExprSwitchLIZ = C03PV.LIZ();
                if (iPerformanceExprSwitchLIZ == null || iPerformanceExprSwitchLIZ.isSystemApiEnable()) {
                    C066403Of c066403OfLJ = new AbstractC070803Px() { // from class: X.03Py
                        @Override // X.AbstractC070803Px
                        public final void LIZ() {
                        }

                        @Override // X.AbstractC070803Px
                        public final ProcessorConfig LIZIZ() {
                            return SystemApiServiceImpl.LIZ;
                        }

                        @Override // X.AbstractC070803Px
                        public final void LIZJ(List<C03Q1> list, List<C03Q1> list2) {
                            try {
                                List listLJIIJJI = AnonymousClass0304.LJIIJJI(new C03Q3() { // from class: X.03Q5
                                    /* JADX WARN: Removed duplicated region for block: B:30:0x0095  */
                                    @Override // X.C03Q3
                                    /*
                                        Code decompiled incorrectly, please refer to instructions dump.
                                        To view partially-correct add '--show-bad-code' argument
                                    */
                                    public final void LIZIZ(X.C069903Po r6) {
                                        /*
                                            r5 = this;
                                            X.03OU r0 = r6.LJFF
                                            boolean r0 = r0.LIZ
                                            if (r0 == 0) goto L98
                                            java.util.Map r0 = X.0bLI.LIZ
                                            java.lang.Object r2 = r6.LIZIZ
                                            if (r2 == 0) goto L95
                                            boolean r0 = r2 instanceof java.lang.reflect.Method
                                            if (r0 == 0) goto L95
                                            java.lang.StringBuilder r1 = X.02y4.LIZ()
                                            java.lang.reflect.Method r2 = (java.lang.reflect.Method) r2
                                            java.lang.Class r0 = r2.getDeclaringClass()
                                            java.lang.String r0 = r0.getName()
                                            r1.append(r0)
                                            r0 = 46
                                            r1.append(r0)
                                            java.lang.String r0 = r2.getName()
                                            r1.append(r0)
                                            java.lang.String r1 = X.02y4.LIZIZ(r1)
                                            java.util.HashMap r0 = X.0bLI.LIZIZ
                                            java.lang.Object r0 = r0.get(r1)
                                            java.lang.Integer r0 = (java.lang.Integer) r0
                                            if (r0 == 0) goto L95
                                            int r2 = r0.intValue()
                                            java.util.Map r1 = X.0bLI.LIZ
                                            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
                                            java.lang.Object r0 = r1.get(r0)
                                            java.lang.Integer r0 = (java.lang.Integer) r0
                                            if (r0 == 0) goto L51
                                            int r2 = r0.intValue()
                                        L51:
                                            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
                                            if (r0 == 0) goto L95
                                            int r4 = r0.intValue()
                                        L5b:
                                            X.03OU r0 = r6.LJFF
                                            boolean r0 = r0.LIZ
                                            if (r0 == 0) goto L8e
                                            java.lang.Object r0 = r6.LIZIZ
                                            if (r0 == 0) goto L7e
                                            boolean r0 = r0 instanceof java.lang.reflect.Method
                                            if (r0 == 0) goto L7e
                                            java.lang.Object[] r3 = r6.LIZJ
                                            r2 = 1
                                            if (r3 == 0) goto L7e
                                            int r0 = r3.length
                                            if (r0 == 0) goto L7e
                                            int r1 = r3.length
                                            int r0 = r3.length
                                            X.02y1.LIZ(r1, r0)
                                            java.lang.Object[] r0 = java.util.Arrays.copyOfRange(r3, r2, r1)
                                            int r4 = X.0bLI.LIZ(r4, r0)
                                        L7e:
                                            int r0 = r6.LIZ
                                            X.03OU r2 = r6.LJFF
                                            java.lang.String r1 = "origin_api_id"
                                            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                                            r2.LIZ(r0, r1)
                                            r6.LIZ = r4
                                            return
                                        L8e:
                                            java.lang.Object[] r0 = r6.LIZJ
                                            int r4 = X.0bLI.LIZ(r4, r0)
                                            goto L7e
                                        L95:
                                            int r4 = r6.LIZ
                                            goto L5b
                                        L98:
                                            java.util.Map r0 = X.0bLI.LIZ
                                            int r4 = r6.LIZ
                                            java.util.Map r1 = X.0bLI.LIZ
                                            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
                                            java.lang.Object r0 = r1.get(r0)
                                            java.lang.Integer r0 = (java.lang.Integer) r0
                                            if (r0 == 0) goto L5b
                                            int r4 = r0.intValue()
                                            goto L5b
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: X.C03Q5.LIZIZ(X.03Po):void");
                                    }

                                    @Override // X.C03Q1
                                    public final String name() {
                                        return "IdConversionHandler";
                                    }
                                }, new C03Q3() { // from class: X.03Q8
                                    @Override // X.C03Q3
                                    public final void LIZIZ(C069903Po c069903Po) {
                                        c069903Po.LJFF.LIZ(40000, "trigger_id");
                                        c069903Po.LJII = "SystemApi";
                                        int i2 = c069903Po.LIZ;
                                        if (!074p.LIZ.contains(Integer.valueOf(i2))) {
                                            if (i2 == 11025) {
                                                c069903Po.LIZ("cookie_params", new 06oa(06qr.String, new 0qIV(this, c069903Po)));
                                            }
                                        } else {
                                            Object[] objArr2 = c069903Po.LIZJ;
                                            Object obj2 = objArr2 != null ? objArr2[0] : null;
                                            if (!(obj2 instanceof String[]) || obj2 == null) {
                                                return;
                                            }
                                            c069903Po.LIZ("permission", new 06nv(06qr.StringArray, obj2));
                                        }
                                    }

                                    @Override // X.C03Q1
                                    public final String name() {
                                        return "SystemApiExtraContextHandler";
                                    }
                                }, new C03QB(), new C03QE());
                                CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) list;
                                copyOnWriteArrayList.clear();
                                copyOnWriteArrayList.addAll(listLJIIJJI);
                                CopyOnWriteArrayList copyOnWriteArrayList2 = (CopyOnWriteArrayList) list2;
                                copyOnWriteArrayList2.clear();
                                copyOnWriteArrayList2.addAll(listLJIIJJI);
                            } catch (Exception e) {
                                CopyOnWriteArrayList copyOnWriteArrayList3 = 05Dc.LIZ;
                                05Dc.LIZ(6, "PB_SYSTEM_API", e, new 0YIc(e));
                            }
                        }

                        @Override // X.AbstractC070803Px
                        public final boolean LIZLLL() {
                            return SystemApiServiceImpl.LIZIZ;
                        }

                        @Override // X.InterfaceC070403Pt
                        public final String name() {
                            return "SystemApi";
                        }
                    }.LJ(new C069903Po(i, obj, objArr, str3, c03ou, c03ou.LJFF));
                    return c066403OfLJ == null ? C066403Of.LIZLLL : c066403OfLJ;
                }
                06jO r0 = c03ou.LJFF;
                if (r0 != null) {
                    0H01.LIZ(r0);
                }
                return C066403Of.LIZLLL;
            }
        });
        LIZ.put("5769144783956059643", new C03OY() { // from class: X.03P3
            @Override // X.C03OY
            public final String name() {
                return "SDK";
            }

            @Override // X.C03OY
            public final void postInvoke(int i, String str, String str2, Object obj, Object[] objArr, Object obj2, C03OU c03ou, boolean z) {
            }

            @Override // X.C03OY
            public final C066403Of preInvoke(int i, String str, String str2, Object obj, Object[] objArr, String str3, C03OU c03ou) {
                IPerformanceExprSwitch iPerformanceExprSwitchLIZ = C03PV.LIZ();
                if (iPerformanceExprSwitchLIZ == null || iPerformanceExprSwitchLIZ.isSDKEnable()) {
                    C066403Of c066403OfLJ = new AbstractC070803Px() { // from class: X.08PI
                        @Override // X.AbstractC070803Px
                        public final void LIZ() {
                        }

                        @Override // X.AbstractC070803Px
                        public final ProcessorConfig LIZIZ() {
                            return SDKServiceImpl.LIZ;
                        }

                        @Override // X.AbstractC070803Px
                        public final void LIZJ(List<C03Q1> list, List<C03Q1> list2) {
                            try {
                                List listLJIIJJI = AnonymousClass0304.LJIIJJI(new C03Q3() { // from class: X.08Us
                                    @Override // X.C03Q3
                                    public final void LIZIZ(C069903Po c069903Po) {
                                        c069903Po.LJFF.LIZ(40001, "trigger_id");
                                        c069903Po.LJII = "SDK";
                                    }

                                    @Override // X.C03Q1
                                    public final String name() {
                                        return "SDKExtraContextHandler";
                                    }
                                }, new C03QB(), new C03QE());
                                CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) list;
                                copyOnWriteArrayList.clear();
                                copyOnWriteArrayList.addAll(listLJIIJJI);
                                CopyOnWriteArrayList copyOnWriteArrayList2 = (CopyOnWriteArrayList) list2;
                                copyOnWriteArrayList2.clear();
                                copyOnWriteArrayList2.addAll(listLJIIJJI);
                            } catch (Exception e) {
                                CopyOnWriteArrayList copyOnWriteArrayList3 = 05Dc.LIZ;
                                05Dc.LIZ(6, "PB_3rd_SDK", e, new 0YIb(e));
                            }
                        }

                        @Override // X.AbstractC070803Px
                        public final boolean LIZLLL() {
                            return SDKServiceImpl.LIZIZ;
                        }

                        @Override // X.InterfaceC070403Pt
                        public final String name() {
                            return "SDK";
                        }
                    }.LJ(new C069903Po(i, obj, objArr, str3, c03ou, c03ou.LJFF));
                    return c066403OfLJ == null ? C066403Of.LIZLLL : c066403OfLJ;
                }
                06jO r0 = c03ou.LJFF;
                if (r0 != null) {
                    0H01.LIZ(r0);
                }
                return C066403Of.LIZLLL;
            }
        });
        LIZ.put("8024381200129201114", new C03OY() { // from class: X.03P4
            public static final C066403Of LIZ = new C066403Of(false, null);
            public static volatile boolean LIZIZ = true;

            public static final void LIZ(0Afj r4, C03OU c03ou) {
                if (LIZIZ) {
                    try {
                        String[] strArr = c03ou.LJ;
                        if (strArr == null || strArr.length == 0) {
                            return;
                        }
                        r4.LIZ(Arrays.asList(strArr), "code_point_tags");
                    } catch (LinkageError unused) {
                        LIZIZ = false;
                    }
                }
            }

            @Override // X.C03OY
            public final String name() {
                return "PBAC_ThirdSDK";
            }

            @Override // X.C03OY
            public final void postInvoke(int i, String str, String str2, Object obj, Object[] objArr, Object obj2, C03OU c03ou, boolean z) {
            }

            @Override // X.C03OY
            public final C066403Of preInvoke(int i, String str, String str2, Object obj, Object[] objArr, String str3, C03OU c03ou) {
                0Afj r7;
                String str4;
                07CB r4 = 07CB.LJFF;
                C03QT c03qtLJII = r4.LJII(i);
                if (c03qtLJII == null) {
                    return LIZ;
                }
                C07QT c07qtLIZJ = C07Q9.LIZJ("third_sdk.invoker.pre_invoke", String.valueOf(i), 07Lc.ROOT, true, 4);
                try {
                    try {
                        Map mapLJII = 02y9.LJII();
                        07Lc r18 = 07Lc.CHILD;
                        if (07Lf.LIZ) {
                            0A8O r5 = 07Lf.LIZIZ("third_sdk.invoker.prepare_context", (String) null, mapLJII, r18, false, false);
                            if (r5 == null) {
                                r7 = new 0Afj(i, str, str2, obj, objArr, c03ou.LIZ, str3, C07SO.LIZ);
                                r7.LJIIL = c03qtLJII;
                                String str5 = c03ou.LIZIZ;
                                if (str5 != null) {
                                    r7.LIZ(str5, "parameter_signature");
                                }
                                str4 = c03ou.LIZLLL;
                                if (str4 != null) {
                                    r7.LIZ(str4, "call_site");
                                }
                                LIZ(r7, c03ou);
                            } else {
                                try {
                                    r7 = new 0Afj(i, str, str2, obj, objArr, c03ou.LIZ, str3, C07SO.LIZ);
                                    r7.LJIIL = c03qtLJII;
                                    String str6 = c03ou.LIZIZ;
                                    if (str6 != null) {
                                        r7.LIZ(str6, "parameter_signature");
                                    }
                                    String str7 = c03ou.LIZLLL;
                                    if (str7 != null) {
                                        r7.LIZ(str7, "call_site");
                                    }
                                    LIZ(r7, c03ou);
                                    07Lf.LIZJ(r5, (Throwable) null);
                                } finally {
                                }
                            }
                        } else {
                            r7 = new 0Afj(i, str, str2, obj, objArr, c03ou.LIZ, str3, C07SO.LIZ);
                            r7.LJIIL = c03qtLJII;
                            String str8 = c03ou.LIZIZ;
                            if (str8 != null) {
                                r7.LIZ(str8, "parameter_signature");
                            }
                            str4 = c03ou.LIZLLL;
                            if (str4 != null) {
                                r7.LIZ(str4, "call_site");
                            }
                            LIZ(r7, c03ou);
                        }
                        1CFb r0 = r4.LJI(r7);
                        return r0 == null ? LIZ : new C066403Of(r0.LIZ, r0.LIZIZ);
                    } finally {
                        c07qtLIZJ.close();
                    }
                } catch (0BN1 unused) {
                    C07Q9.LIZ("sla_intercepted_fail_open");
                    return LIZ;
                } catch (Throwable unused2) {
                    C07Q9.LIZ("failure_fail_open");
                    boolean z = C291607Qw.LIZ;
                    return LIZ;
                }
            }
        });
        LIZ.put("-2308188677860475076", new C03P5());
    }
}
