package X;

import android.net.Uri;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0Ysg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81020Ysg {
    public static final Map<String, Map<String, String>> LIZ = 02y8.LJ(new Pair("/cashier/bind_finish", 02y8.LJ(new Pair(";", "&"))));

    public static String LIZ(String str) {
        if (str == null) {
            return null;
        }
        Uri uriLIZLLL = 1GWS.LIZLLL(str, "replaceRouterUrl");
        if (!Intrinsics.LJI(uriLIZLLL != null ? uriLIZLLL.getScheme() : null, "aweme")) {
            return str;
        }
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        Map<String, Map<String, String>> map = LIZ;
        Map<String, Map<String, String>> map2 = (Map) settingsManagerLIZLLL.LJIIIIZZ("pipo_container_router_url_replacements", Map.class, map);
        if (map2 != null) {
            map = map2;
        }
        Map<String, String> map3 = map.get(uriLIZLLL.getPath());
        if (map3 == null) {
            return str;
        }
        for (Map.Entry<String, String> entry : map3.entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            if (key.length() > 0 && value != null) {
                str = w.LJJII(str, key, value, false);
            }
        }
        return str;
    }
}
