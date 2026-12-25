package X;

import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.text.w;

/* renamed from: X.0Y9m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C62540Y9m {
    public static final C62540Y9m LIZ = new C62540Y9m();
    public static final Map<String, String> LIZIZ;

    static {
        Map<String, String> map = C62530Y9l.LIZ;
        LIZIZ = (Map) 071H.LIZ(Map.class, "pns_web_url_modifier", C62530Y9l.LIZ);
    }

    public static Pair LIZ(String str) {
        String host;
        Map<String, String> map;
        if (str == null) {
            return new Pair(Boolean.FALSE, str);
        }
        try {
            host = UriProtector.parse(str).getHost();
            if (host == null) {
                host = "";
            }
            map = LIZIZ;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (!map.containsKey(host)) {
            030D.constructor-impl(Unit.LIZ);
            return new Pair(Boolean.FALSE, str);
        }
        Boolean bool = Boolean.TRUE;
        String str2 = map.get(host);
        return new Pair(bool, str2 != null ? w.LJJII(str, host, str2, false) : null);
    }
}
