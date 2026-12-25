package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ee9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Ee9 {
    public static final C1Ee9 DEFAULT;
    public static final /* synthetic */ C1Ee9[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Ee9 LOADING;
    public static final C1Ee9 SELECTED;

    static {
        C1Ee9 c1Ee9 = new C1Ee9("LOADING", 0);
        LOADING = c1Ee9;
        C1Ee9 c1Ee92 = new C1Ee9("SELECTED", 1);
        SELECTED = c1Ee92;
        C1Ee9 c1Ee93 = new C1Ee9("DEFAULT", 2);
        DEFAULT = c1Ee93;
        C1Ee9[] c1Ee9Arr = {c1Ee9, c1Ee92, c1Ee93};
        LL = c1Ee9Arr;
        LLJJIJI = new C757902yl(c1Ee9Arr);
    }

    public C1Ee9(String str, int i) {
    }

    public static InterfaceC757802yk<C1Ee9> getEntries() {
        return LLJJIJI;
    }

    public static C1Ee9 valueOf(String str) {
        return (C1Ee9) 07Xq.LIZ(C1Ee9.class, str);
    }

    public static C1Ee9[] values() {
        return (C1Ee9[]) LL.clone();
    }
}
