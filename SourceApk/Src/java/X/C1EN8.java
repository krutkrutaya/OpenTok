package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1En8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1En8 {
    public static final C1En8 LL;
    public static final C1En8 LLJJIJI;
    public static final C1En8 LLJJIJIIJIL;
    public static final /* synthetic */ C1En8[] LLJJIJIL;

    static {
        C1En8 c1En8 = new C1En8("WAIT_START", 0);
        LL = c1En8;
        C1En8 c1En82 = new C1En8("IN_FLIGHT", 1);
        LLJJIJI = c1En82;
        C1En8 c1En83 = new C1En8("DONE", 2);
        LLJJIJIIJIL = c1En83;
        C1En8[] c1En8Arr = {c1En8, c1En82, c1En83};
        LLJJIJIL = c1En8Arr;
        new C757902yl(c1En8Arr);
    }

    public C1En8(String str, int i) {
    }

    public static C1En8 valueOf(String str) {
        return (C1En8) 07Xq.LIZ(C1En8.class, str);
    }

    public static C1En8[] values() {
        return (C1En8[]) LLJJIJIL.clone();
    }
}
