package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;

/* renamed from: X.1K2Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K2Y {
    public static final C02zH<C1K2Y> LIZIZ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(381));
    public final Map<String, C1K2Z> LIZ = new LinkedHashMap();

    public static String LIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('/');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final C1K2Z LIZIZ(String str) {
        String strLIZ = LIZ("biz_invite_list", str);
        C1K2Z c1k2z = (C1K2Z) ((LinkedHashMap) this.LIZ).get(strLIZ);
        if (c1k2z == null) {
            return null;
        }
        if (c1k2z.LIZJ <= 0 || System.currentTimeMillis() - c1k2z.LIZLLL <= c1k2z.LIZJ) {
            return c1k2z;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("peek cache data, biz = ");
        sbLIZ.append("biz_invite_list");
        sbLIZ.append(", section = ");
        sbLIZ.append(str);
        sbLIZ.append(", entry = ");
        sbLIZ.append(c1k2z);
        sbLIZ.append(", is expired");
        06Q7.LJIIIZ("CoHostSectionCacheManager", 02y4.LIZIZ(sbLIZ));
        this.LIZ.remove(strLIZ);
        return null;
    }
}
