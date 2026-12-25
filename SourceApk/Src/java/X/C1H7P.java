package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1H7P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H7P {
    public static final C1H7P AUTO_SHARE;
    public static final C1H7R Companion;
    public static final C1H7P DEFAULT;
    public static final /* synthetic */ C1H7P[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1H7P SHARE_PANEL;
    public static final C1H7P UNKNOWN;
    public static final Map<Integer, C1H7P> typeCache;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1H7R] */
    static {
        C1H7P c1h7p = new C1H7P("UNKNOWN", 0, -1);
        UNKNOWN = c1h7p;
        C1H7P c1h7p2 = new C1H7P("DEFAULT", 1, 0);
        DEFAULT = c1h7p2;
        C1H7P c1h7p3 = new C1H7P("AUTO_SHARE", 2, 1);
        AUTO_SHARE = c1h7p3;
        C1H7P c1h7p4 = new C1H7P("SHARE_PANEL", 3, 2);
        SHARE_PANEL = c1h7p4;
        C1H7P[] c1h7pArr = {c1h7p, c1h7p2, c1h7p3, c1h7p4};
        LLJJIJI = c1h7pArr;
        LLJJIJIIJIL = new C757902yl(c1h7pArr);
        Companion = new Object() { // from class: X.1H7R
        };
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (C1H7P c1h7p5 : values()) {
            linkedHashMap.put(Integer.valueOf(c1h7p5.LL), c1h7p5);
        }
        typeCache = C754102y9.LJIJJLI(linkedHashMap);
    }

    public C1H7P(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1H7P> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1H7P valueOf(String str) {
        return (C1H7P) 07Xq.LIZ(C1H7P.class, str);
    }

    public static C1H7P[] values() {
        return (C1H7P[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
