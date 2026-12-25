package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EX4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EX4 {
    public static final /* synthetic */ C1EX4[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EX4 NORMAL;
    public static final C1EX4 SINGLE;

    static {
        C1EX4 c1ex4 = new C1EX4("SINGLE", 0);
        SINGLE = c1ex4;
        C1EX4 c1ex42 = new C1EX4("NORMAL", 1);
        NORMAL = c1ex42;
        C1EX4[] c1ex4Arr = {c1ex4, c1ex42};
        LL = c1ex4Arr;
        LLJJIJI = new C757902yl(c1ex4Arr);
    }

    public C1EX4(String str, int i) {
    }

    public static InterfaceC757802yk<C1EX4> getEntries() {
        return LLJJIJI;
    }

    public static C1EX4 valueOf(String str) {
        return (C1EX4) 07Xq.LIZ(C1EX4.class, str);
    }

    public static C1EX4[] values() {
        return (C1EX4[]) LL.clone();
    }
}
