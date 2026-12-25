package X;

import android.os.Build;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.ies.abmock.SettingsManager;
import java.net.Inet4Address;
import java.net.InetAddress;
import java.net.NetworkInterface;
import java.net.SocketException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Enumeration;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import java.util.UUID;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS200S0000000_23_I1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS11S0010000_18_I1;
import kotlin.jvm.internal.AwS14S0010000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1GJI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GJI {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ() throws SocketException {
        try {
            Enumeration<NetworkInterface> networkInterfaces = NetworkInterface.getNetworkInterfaces();
            while (networkInterfaces.hasMoreElements()) {
                Enumeration<InetAddress> inetAddresses = networkInterfaces.nextElement().getInetAddresses();
                while (inetAddresses.hasMoreElements()) {
                    InetAddress inetAddressNextElement = inetAddresses.nextElement();
                    if (!inetAddressNextElement.isLoopbackAddress() && (inetAddressNextElement instanceof Inet4Address)) {
                        return 0qhP.LIZ((Inet4Address) inetAddressNextElement, CertProviderManagerKt.findCert("bpea-BNPL_IP_address", 1476427778));
                    }
                }
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public static String LIZIZ() {
        try {
            ArrayList list = Collections.list(NetworkInterface.getNetworkInterfaces());
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                03S5.LJJI(arrayList, Collections.list(((NetworkInterface) it.next()).getInetAddresses()));
            }
            return (String) 03dE.LJIILJJIL(new 05nx(03dE.LJIIJJI(new 05nx(03dE.LJIIJJI(new 07ZL(arrayList), AFwS220S0000000_34_I1.get$arr$(563)), AFwS200S0000000_23_I1.get$arr$(65)), new AwS11S0010000_18_I1(31)), new AwS14S0010000_21_I1(41)));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return "";
        }
    }

    public static JSONObject LIZJ(String str, Map map) {
        String message;
        String strLIZ;
        try {
            JSONObject jSONObject = new JSONObject();
            0qXP versionInfo = 0FEp.LIZJ().getVersionInfo();
            jSONObject.put("device_platform", "android");
            jSONObject.put("os", "android");
            jSONObject.put("device_fingerprint_id", (Object) null);
            jSONObject.put("app_version", versionInfo.LIZ);
            jSONObject.put("gp_device_fingerprint_id", (Object) null);
            String strValueOf = String.valueOf(0FEp.LIZJ().getAppId());
            jSONObject.put("app_id", strValueOf);
            jSONObject.put("aid", strValueOf);
            jSONObject.put("app_name", 0FEp.LIZJ().getAppName());
            jSONObject.put("app_region", 0FEp.LJIIIIZZ().getRegion());
            String strLIZ2 = C1GJE.LIZ();
            jSONObject.put("did", strLIZ2);
            jSONObject.put("device_id", strLIZ2);
            String currentRegionCode = 0FEp.LJIIIIZZ().getCurrentRegionCode();
            jSONObject.put("current_region", currentRegionCode);
            jSONObject.put("country_or_region", currentRegionCode);
            jSONObject.put("user_agent", LIZLLL());
            String strLIZIZ = LIZIZ();
            jSONObject.put("ip_address", strLIZIZ == null ? "0.0.0.0" : strLIZIZ);
            jSONObject.put("ip", strLIZIZ != null ? strLIZIZ : "0.0.0.0");
            jSONObject.put("true_ip", String.valueOf(strLIZIZ));
            String str2 = Build.MODEL;
            jSONObject.put("device_type", str2);
            jSONObject.put("timezone_name", TimeZone.getDefault().getID());
            jSONObject.put("uid", 0FEp.LIZ().getUid());
            jSONObject.put("channel", 0FEp.LIZJ().getChannel());
            jSONObject.put("pipo_product_code", str);
            String iid = 0FEp.LJIIIZ().getIid();
            jSONObject.put("iid", iid);
            jSONObject.put("install_id", iid);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("android");
            sbLIZ.append(Build.VERSION.RELEASE);
            jSONObject.put("os_version", C753602y4.LIZIZ(sbLIZ));
            jSONObject.put("screen_height", 060E.LJIIIIZZ(0FEp.LIZJ().getApplicationContext()));
            jSONObject.put("screen_width", 060E.LJIIJ(0FEp.LIZJ().getApplicationContext()));
            jSONObject.put("app_language", 0FEp.LIZLLL().getAppLanguage());
            jSONObject.put("sys_language", C128000fM.n2(Locale.getDefault()));
            jSONObject.put("sys_region", 0FEp.LJIIIIZZ().getSysRegion());
            jSONObject.put("terminal_country", 0FEp.LJIIIIZZ().getRegion());
            jSONObject.put("version_name", versionInfo.LIZ);
            jSONObject.put("version_code", String.valueOf(versionInfo.LIZIZ));
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LJ("pipo_riskinfo_locale_option", 0) == 1) {
                jSONObject.put("locale", 0FEp.LIZLLL().getCurrentLocaleStr(0FEp.LIZJ().getApplicationContext()));
            } else {
                jSONObject.put("locale", C128000fM.n2(Locale.getDefault()));
            }
            jSONObject.put("platform", "android");
            jSONObject.put("carrier_region", 0FEp.LJIIIIZZ().getSimCountry());
            jSONObject.put("build_board", Build.BOARD);
            String str3 = Build.BRAND;
            jSONObject.put("build_brand", str3);
            jSONObject.put("device_brand", str3);
            jSONObject.put("build_cpu_abi", Build.CPU_ABI);
            jSONObject.put("build_device", Build.DEVICE);
            jSONObject.put("build_manufacturer", Build.MANUFACTURER);
            jSONObject.put("build_model", str2);
            jSONObject.put("build_product", Build.PRODUCT);
            jSONObject.put("is_root", 0FEp.LIZJ().LJIJI());
            jSONObject.put("uuid", UUID.randomUUID());
            try {
                strLIZ = 0q9T.LIZ(0FEp.LIZJ().getApplicationContext().getContentResolver(), TokenCert.Companion.with("bpea-pipo_riskinfo_android_id"));
            } catch (Exception unused) {
                strLIZ = "";
            }
            jSONObject.put("android_id", strLIZ);
            jSONObject.put("priority_region", 0FEp.LJIIIIZZ().getCurrentRegionCode());
            jSONObject.put("eth_ip", String.valueOf(LIZ()));
            if (map != null) {
                for (Map.Entry entry : map.entrySet()) {
                    jSONObject.put((String) entry.getKey(), entry.getValue());
                }
            }
            return jSONObject;
        } catch (Throwable th) {
            try {
                message = th.getMessage();
                if (message == null) {
                    StackTraceElement stackTraceElement = th.getStackTrace()[0];
                    message = String.valueOf(stackTraceElement != null ? stackTraceElement.getMethodName() : null);
                }
                030D.constructor-impl(message);
            } catch (Throwable th2) {
                message = new 030F(th2);
                030D.constructor-impl(message);
            }
            String str4 = 030D.isFailure-impl(message) ? null : message;
            if (str4 == null) {
                str4 = "get_exception";
            }
            0FEp.LJIIIZ().onEventV3("rd_pipo_on_boarding", C754102y9.LJIIJJI(new Pair("step", "get_risk_common"), new Pair("error_msg", str4)));
            return new JSONObject();
        }
    }

    public static String LIZLLL() {
        try {
            String property = System.getProperty("http.agent");
            if (property == null) {
                property = "";
            }
            StringBuilder sb = new StringBuilder();
            int length = property.length();
            for (int i = 0; i < length; i++) {
                char cCharAt = property.charAt(i);
                if (Intrinsics.LJII(cCharAt, 31) <= 0 || Intrinsics.LJII(cCharAt, 127) >= 0) {
                    sb.append(C128000fM.k4("\\u%04x", Arrays.copyOf(new Object[]{Character.valueOf(cCharAt)}, 1)));
                } else {
                    sb.append(cCharAt);
                }
            }
            return sb.toString();
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            030D.exceptionOrNull-impl(r0);
            return "";
        }
    }
}
