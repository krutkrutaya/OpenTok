package b14;

import X.02y4;
import X.03wd;
import X.03x7;
import X.046m;
import android.text.TextUtils;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.monitor.f;
import java.net.URL;
import java.net.URLEncoder;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.UUID;
import org.json.JSONObject;
import wz3.h;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class o {
    public static String LIZ(int i, String str, String str2, long j, String str3) {
        return LIZIZ(LIZIZ(LIZIZ(LIZIZ(LIZIZ(LIZIZ(LIZIZ(str, "aid", String.valueOf(i)), "device_id", str2), "os", "Android"), "update_version_code", String.valueOf(j)), "channel", "unknown"), "app_version", str3), "sdk_version", 03wd.LIZ);
    }

    public static String LIZIZ(String str, String str2, String str3) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || str3 == null) {
            return str;
        }
        StringBuilder sb = new StringBuilder(str);
        if (!str.contains("?")) {
            sb.append("?");
        }
        try {
            if (!sb.toString().endsWith("?")) {
                sb.append("&");
            }
            sb.append(URLEncoder.encode(str2, "UTF-8"));
            sb.append("=");
            sb.append(URLEncoder.encode(str3, "UTF-8"));
            return sb.toString();
        } catch (Exception unused) {
            return str;
        }
    }

    public static String LIZJ(String str, Map map) {
        if (TextUtils.isDigitsOnly(str)) {
            return str;
        }
        HashMap map2 = (HashMap) map;
        if (map2.isEmpty()) {
            return str;
        }
        StringBuilder sb = new StringBuilder(str);
        if (!str.contains("?")) {
            sb.append("?");
        }
        try {
            for (Map.Entry entry : map2.entrySet()) {
                if (entry.getValue() != null) {
                    if (!sb.toString().endsWith("?")) {
                        sb.append("&");
                    }
                    sb.append(URLEncoder.encode(entry.getKey().toString(), "UTF-8"));
                    sb.append("=");
                    sb.append(URLEncoder.encode(entry.getValue().toString(), "UTF-8"));
                }
            }
            return sb.toString();
        } catch (Exception unused) {
            return str;
        }
    }

    public static String LIZLLL(String str, JSONObject jSONObject) {
        String string;
        HashMap map = new HashMap();
        if (jSONObject != null) {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                map.put(next, jSONObject.opt(next));
            }
        }
        String[] strArr = new String[14];
        strArr[0] = "aid";
        strArr[1] = "4444";
        strArr[2] = "os";
        strArr[3] = "Android";
        strArr[4] = "update_version_code";
        strArr[5] = "000000";
        strArr[6] = "channel";
        strArr[7] = "unknown";
        strArr[8] = "app_version";
        strArr[9] = "0.0.0";
        strArr[10] = "sdk_version";
        strArr[11] = 03wd.LIZ;
        strArr[12] = "device_id";
        03x7 r0 = 03x7.LIZ();
        if (r0 != null) {
            string = r0.LJFF().getRandomDeviceId();
        } else {
            try {
                string = UUID.randomUUID().toString();
            } catch (Throwable unused) {
            }
            if (TextUtils.isEmpty(string)) {
                string = "0000-1111-2222-3333-4444";
            }
        }
        strArr[13] = string;
        HashMap map2 = new HashMap();
        for (int i = 0; i < 14; i += 2) {
            String str2 = strArr[i];
            Object obj = map.get(str2);
            map2.put(str2, obj != null ? String.valueOf(obj) : strArr[i + 1]);
        }
        return LIZJ(str, map2);
    }

    public static String LJ(String str, f fVar) {
        HashMap map = new HashMap();
        map.put("aid", fVar.LIZ());
        map.put("version_code", String.valueOf(fVar.LJIIIIZZ()));
        map.put("update_version_code", String.valueOf(fVar.LJFF()));
        map.put("app_version", String.valueOf(fVar.LJIIIZ()));
        if (!TextUtils.isEmpty(fVar.LIZIZ())) {
            map.put("channel", fVar.LIZIZ());
        }
        map.put("device_id", fVar.LIZLLL("0"));
        return LIZLLL(str, new JSONObject(map));
    }

    public static String LJFF(CrashType crashType, JSONObject jSONObject) {
        String str = crashType == CrashType.NATIVE ? h.LJIIJJI.LJII : (crashType == CrashType.ANR || crashType == CrashType.JAVA || crashType == CrashType.DART) ? h.LJIIJJI.LIZIZ : crashType == CrashType.LAUNCH ? h.LJIIJJI.LIZJ : crashType == CrashType.ASAN ? h.LJIIJJI.LJII : crashType == CrashType.COREDUMP ? h.LJIIJJI.LIZ : crashType == CrashType.NATIVE_CUSTOMIZE ? h.LJIIJJI.LJFF : h.LJIIJJI.LIZIZ;
        return !046m.LJI(jSONObject) ? LIZLLL(str, jSONObject) : str;
    }

    public static String LJI(String str, String str2) {
        try {
            if (TextUtils.isEmpty(new URL(str).getQuery())) {
                if (!str.endsWith("?")) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append("?");
                    str = 02y4.LIZIZ(sbLIZ);
                }
            } else if (!str.endsWith("&")) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append("&");
                str = 02y4.LIZIZ(sbLIZ2);
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str);
            sbLIZ3.append(str2);
            str = 02y4.LIZIZ(sbLIZ3);
            return str;
        } catch (Throwable unused) {
            return str;
        }
    }
}
