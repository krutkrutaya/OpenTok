package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.1GJK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GJK {
    public static final C1GJK LIZ = new C1GJK();
    public static final Map<String, String> LIZIZ = C754102y9.LJIIJ(new Pair("ip", "ip"), new Pair("ip_address", "ip_address"), new Pair("did", "did"), new Pair("device_platform", "device_platform"), new Pair("iid", "iid"), new Pair("channel", "channel"), new Pair("app_language", "app_language"), new Pair("app_name", "app_name"), new Pair("app_region", "app_region"), new Pair("app_version", "app_version"), new Pair("browser_tz", "timezone_name"), new Pair("browser_ip", "ip"), new Pair("browser_language", "sys_language"), new Pair("browser_screen_height", "screen_height"), new Pair("browser_screen_width", "screen_width"), new Pair("browser_user_agent", "user_agent"));

    public static Map LIZ(Map map) {
        Map<String, String> map2 = LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : ((LinkedHashMap) map2).entrySet()) {
            Object key = entry.getKey();
            String str = (String) ((LinkedHashMap) map).get(entry.getValue());
            if (str != null && (!c0.LJJJJJ(str))) {
                arrayList.add(new Pair(key, str));
            }
        }
        return C754102y9.LJIJJ(arrayList);
    }
}
