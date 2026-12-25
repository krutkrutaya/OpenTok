package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ZD6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZD6 {
    public static final C1ZD6 LL;
    public static final C1ZD6 LLJJIJI;
    public static final C1ZD6 LLJJIJIIJIL;
    public static final /* synthetic */ C1ZD6[] LLJJIJIL;

    static {
        C1ZD6 c1zd6 = new C1ZD6("UNINITIALIZED", 0);
        LL = c1zd6;
        C1ZD6 c1zd62 = new C1ZD6("READY", 1);
        LLJJIJI = c1zd62;
        C1ZD6 c1zd63 = new C1ZD6("PRIVATE_ONLY", 2);
        LLJJIJIIJIL = c1zd63;
        C1ZD6[] c1zd6Arr = {c1zd6, c1zd62, c1zd63};
        LLJJIJIL = c1zd6Arr;
        new 02yl(c1zd6Arr);
    }

    public C1ZD6(String str, int i) {
    }

    public static C1ZD6 valueOf(String str) {
        return (C1ZD6) 07Xq.LIZ(C1ZD6.class, str);
    }

    public static C1ZD6[] values() {
        return (C1ZD6[]) LLJJIJIL.clone();
    }
}
