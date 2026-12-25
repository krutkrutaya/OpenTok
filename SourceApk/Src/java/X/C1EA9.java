package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ea9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Ea9 {
    public static final C1Ea9 CACHE;
    public static final C1Ea9 CURRENT_REPOST;
    public static final /* synthetic */ C1Ea9[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C1Ea9 c1Ea9 = new C1Ea9("CACHE", 0);
        CACHE = c1Ea9;
        C1Ea9 c1Ea92 = new C1Ea9("CURRENT_REPOST", 1);
        CURRENT_REPOST = c1Ea92;
        C1Ea9[] c1Ea9Arr = {c1Ea9, c1Ea92};
        LL = c1Ea9Arr;
        LLJJIJI = new C757902yl(c1Ea9Arr);
    }

    public C1Ea9(String str, int i) {
    }

    public static InterfaceC757802yk<C1Ea9> getEntries() {
        return LLJJIJI;
    }

    public static C1Ea9 valueOf(String str) {
        return (C1Ea9) 07Xq.LIZ(C1Ea9.class, str);
    }

    public static C1Ea9[] values() {
        return (C1Ea9[]) LL.clone();
    }
}
