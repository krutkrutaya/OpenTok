package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.07Ur, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C301507Ur {
    public static C07RD LIZ(String str) {
        C288607Ps c288607Ps;
        Map<String, C07RD> map;
        C287507Ph c287507Ph = C287207Pe.LIZ;
        if (c287507Ph == null || (c288607Ps = c287507Ph.LJI) == null || (map = c288607Ps.LIZLLL) == null) {
            return null;
        }
        return (C07RD) ((LinkedHashMap) map).get(str);
    }
}
