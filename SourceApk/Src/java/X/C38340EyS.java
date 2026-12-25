package X;

import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0EyS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C38340EyS {
    @06mP
    public static void LIZ(03GF r1, String str, List<? extends Object> list) {
        038Y r0 = r1.getHybridContext().sendEventListener;
        if (r0 != null) {
            r0.invoke(r1, str, list);
        }
        1CeF r12 = r1.getHybridContext().absSendEventListener;
        if (r12 != null) {
            do {
                r12.LJIJJLI(str, list);
                Object obj = ((0C5q) r12).LL;
                if (obj == null || !(obj instanceof 1CeF)) {
                    return;
                } else {
                    r12 = (1CeF) obj;
                }
            } while (r12 != null);
        }
    }

    public static void LIZIZ(03GF r1, String str, JSONObject jSONObject) {
        038Y r0 = r1.getHybridContext().sendEventListener;
        if (r0 != null) {
            r0.invoke(r1, str, jSONObject);
        }
        1CeF r12 = r1.getHybridContext().absSendEventListener;
        if (r12 != null) {
            do {
                r12.LJIJJLI(str, jSONObject);
                Object obj = ((0C5q) r12).LL;
                if (obj == null || !(obj instanceof 1CeF)) {
                    return;
                } else {
                    r12 = (1CeF) obj;
                }
            } while (r12 != null);
        }
    }

    public static void LIZJ(03GF r1, String str, Map<String, ? extends Object> map) {
        038Y r0 = r1.getHybridContext().sendEventListener;
        if (r0 != null) {
            r0.invoke(r1, str, map);
        }
        1CeF r12 = r1.getHybridContext().absSendEventListener;
        if (r12 != null) {
            do {
                r12.LJIJJLI(str, map);
                Object obj = ((0C5q) r12).LL;
                if (obj == null || !(obj instanceof 1CeF)) {
                    return;
                } else {
                    r12 = (1CeF) obj;
                }
            } while (r12 != null);
        }
    }
}
