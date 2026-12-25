package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GWN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GWN {
    public static final C1GWN ALPHABETIC;
    public static final C1GWN ALPHANUMERIC;
    public static final /* synthetic */ C1GWN[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1GWN NUMERIC;

    static {
        C1GWN c1gwn = new C1GWN("ALPHABETIC", 0);
        ALPHABETIC = c1gwn;
        C1GWN c1gwn2 = new C1GWN("NUMERIC", 1);
        NUMERIC = c1gwn2;
        C1GWN c1gwn3 = new C1GWN("ALPHANUMERIC", 2);
        ALPHANUMERIC = c1gwn3;
        C1GWN[] c1gwnArr = {c1gwn, c1gwn2, c1gwn3};
        LL = c1gwnArr;
        LLJJIJI = new C757902yl(c1gwnArr);
    }

    public C1GWN(String str, int i) {
    }

    public static InterfaceC757802yk<C1GWN> getEntries() {
        return LLJJIJI;
    }

    public static C1GWN valueOf(String str) {
        return (C1GWN) 07Xq.LIZ(C1GWN.class, str);
    }

    public static C1GWN[] values() {
        return (C1GWN[]) LL.clone();
    }
}
