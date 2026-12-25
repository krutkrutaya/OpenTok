package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.01Si, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C329601Si {
    public static final Map<String, InterfaceC2715015z<?>> LIZ;

    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LIZ = linkedHashMap;
        AbstractC469601tM<C298501Gj> abstractC469601tM = new AbstractC469601tM<C298501Gj>() { // from class: X.02FA
            @Override // X.InterfaceC2715015z
            public final String id() {
                return "raw";
            }
        };
        AbstractC469601tM<C298501Gj> abstractC469601tM2 = new AbstractC469601tM<C298501Gj>() { // from class: X.02F9
            @Override // X.InterfaceC2715015z
            public final String id() {
                return "exist";
            }
        };
        AbstractC469601tM<C298501Gj> abstractC469601tM3 = new AbstractC469601tM<C298501Gj>() { // from class: X.02FB
            @Override // X.InterfaceC2715015z
            public final String id() {
                return "reverse";
            }
        };
        linkedHashMap.put("raw", abstractC469601tM);
        linkedHashMap.put("exist", abstractC469601tM2);
        linkedHashMap.put("reverse", abstractC469601tM3);
    }
}
