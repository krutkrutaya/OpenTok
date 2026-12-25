package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ei4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Ei4 {
    public static final C1Ei4 COLLAPSE;
    public static final C1Ei4 EXPAND;
    public static final /* synthetic */ C1Ei4[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Ei4 NONE;

    static {
        C1Ei4 c1Ei4 = new C1Ei4("NONE", 0);
        NONE = c1Ei4;
        C1Ei4 c1Ei42 = new C1Ei4("COLLAPSE", 1);
        COLLAPSE = c1Ei42;
        C1Ei4 c1Ei43 = new C1Ei4("EXPAND", 2);
        EXPAND = c1Ei43;
        C1Ei4[] c1Ei4Arr = {c1Ei4, c1Ei42, c1Ei43};
        LL = c1Ei4Arr;
        LLJJIJI = new C757902yl(c1Ei4Arr);
    }

    public C1Ei4(String str, int i) {
    }

    public static InterfaceC757802yk<C1Ei4> getEntries() {
        return LLJJIJI;
    }

    public static C1Ei4 valueOf(String str) {
        return (C1Ei4) 07Xq.LIZ(C1Ei4.class, str);
    }

    public static C1Ei4[] values() {
        return (C1Ei4[]) LL.clone();
    }
}
