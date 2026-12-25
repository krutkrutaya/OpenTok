package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Em0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Em0 {
    public static final C1Em0 EXHAUSTED;
    public static final /* synthetic */ C1Em0[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Em0 REFRESH;

    static {
        C1Em0 c1Em0 = new C1Em0("EXHAUSTED", 0);
        EXHAUSTED = c1Em0;
        C1Em0 c1Em02 = new C1Em0("REFRESH", 1);
        REFRESH = c1Em02;
        C1Em0[] c1Em0Arr = {c1Em0, c1Em02};
        LL = c1Em0Arr;
        LLJJIJI = new C757902yl(c1Em0Arr);
    }

    public C1Em0(String str, int i) {
    }

    public static InterfaceC757802yk<C1Em0> getEntries() {
        return LLJJIJI;
    }

    public static C1Em0 valueOf(String str) {
        return (C1Em0) 07Xq.LIZ(C1Em0.class, str);
    }

    public static C1Em0[] values() {
        return (C1Em0[]) LL.clone();
    }
}
