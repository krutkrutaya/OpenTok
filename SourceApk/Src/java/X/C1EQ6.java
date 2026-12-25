package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eq6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Eq6 {
    public static final C1Eq6 CANCELLED;
    public static final C1Eq6 CONFIRMED;
    public static final C1Eq6 CONTINUE;
    public static final /* synthetic */ C1Eq6[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C1Eq6 c1Eq6 = new C1Eq6("CONTINUE", 0);
        CONTINUE = c1Eq6;
        C1Eq6 c1Eq62 = new C1Eq6("CONFIRMED", 1);
        CONFIRMED = c1Eq62;
        C1Eq6 c1Eq63 = new C1Eq6("CANCELLED", 2);
        CANCELLED = c1Eq63;
        C1Eq6[] c1Eq6Arr = {c1Eq6, c1Eq62, c1Eq63};
        LL = c1Eq6Arr;
        LLJJIJI = new C757902yl(c1Eq6Arr);
    }

    public C1Eq6(String str, int i) {
    }

    public static InterfaceC757802yk<C1Eq6> getEntries() {
        return LLJJIJI;
    }

    public static C1Eq6 valueOf(String str) {
        return (C1Eq6) 07Xq.LIZ(C1Eq6.class, str);
    }

    public static C1Eq6[] values() {
        return (C1Eq6[]) LL.clone();
    }
}
