package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.16i8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1935616i8 {
    public static final Map<Integer, C1938216iY> LIZ;

    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(1, new C1938216iY("emotes"));
        linkedHashMap.put(2, new C1938216iY("badge"));
        linkedHashMap.put(5, new C1938216iY("perks"));
        linkedHashMap.put(6, new C1938216iY("limited_content"));
        linkedHashMap.put(7, new C1938216iY("discord"));
        linkedHashMap.put(4, new C1938216iY("sub_gift"));
        linkedHashMap.put(8, new C1938216iY("sub_only_video"));
        linkedHashMap.put(9, new C1938216iY("sub_only_space"));
        linkedHashMap.put(-4, new C1938216iY("about_me"));
        linkedHashMap.put(-2, new C1938216iY("main_page"));
        linkedHashMap.put(-5, new C1938216iY("spotlight"));
        linkedHashMap.put(-6, new C1938216iY("subfest"));
        linkedHashMap.put(-7, new C1938216iY("multi_tier"));
        LIZ = linkedHashMap;
    }

    public static C1938216iY LIZ(int i) {
        C1938216iY c1938216iY = (C1938216iY) ((LinkedHashMap) LIZ).get(Integer.valueOf(i));
        return c1938216iY == null ? new C1938216iY("unknown") : c1938216iY;
    }
}
