package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EX6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EX6 {
    public static final C1EX6 HORIZONTAL;
    public static final /* synthetic */ C1EX6[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EX6 VERTICAL;

    static {
        C1EX6 c1ex6 = new C1EX6("HORIZONTAL", 0);
        HORIZONTAL = c1ex6;
        C1EX6 c1ex62 = new C1EX6("VERTICAL", 1);
        VERTICAL = c1ex62;
        C1EX6[] c1ex6Arr = {c1ex6, c1ex62};
        LL = c1ex6Arr;
        LLJJIJI = new C757902yl(c1ex6Arr);
    }

    public C1EX6(String str, int i) {
    }

    public static InterfaceC757802yk<C1EX6> getEntries() {
        return LLJJIJI;
    }

    public static C1EX6 valueOf(String str) {
        return (C1EX6) 07Xq.LIZ(C1EX6.class, str);
    }

    public static C1EX6[] values() {
        return (C1EX6[]) LL.clone();
    }
}
