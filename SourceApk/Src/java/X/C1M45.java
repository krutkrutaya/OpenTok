package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1m45, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m45 {
    public static final C1m45 COMPOSITE;
    public static final /* synthetic */ C1m45[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1m45 SIMPLE;
    public static final C1m45 SKIN_TONE;
    public static final C1m45 UNKNOWN;
    public static final C1m45 ZWJ_SEQUENCE;

    static {
        C1m45 c1m45 = new C1m45("SIMPLE", 0);
        SIMPLE = c1m45;
        C1m45 c1m452 = new C1m45("COMPOSITE", 1);
        COMPOSITE = c1m452;
        C1m45 c1m453 = new C1m45("SKIN_TONE", 2);
        SKIN_TONE = c1m453;
        C1m45 c1m454 = new C1m45("ZWJ_SEQUENCE", 3);
        ZWJ_SEQUENCE = c1m454;
        C1m45 c1m455 = new C1m45("UNKNOWN", 4);
        UNKNOWN = c1m455;
        C1m45[] c1m45Arr = {c1m45, c1m452, c1m453, c1m454, c1m455};
        LL = c1m45Arr;
        LLJJIJI = new 02yl(c1m45Arr);
    }

    public C1m45(String str, int i) {
    }

    public static 02yk<C1m45> getEntries() {
        return LLJJIJI;
    }

    public static C1m45 valueOf(String str) {
        return (C1m45) 07Xq.LIZ(C1m45.class, str);
    }

    public static C1m45[] values() {
        return (C1m45[]) LL.clone();
    }
}
