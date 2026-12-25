package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ei9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Ei9 {
    public static final C1Ei9 FRAGMENT;
    public static final /* synthetic */ C1Ei9[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Ei9 PRE_WARM;
    public static final C1Ei9 VIEW;

    static {
        C1Ei9 c1Ei9 = new C1Ei9("PRE_WARM", 0);
        PRE_WARM = c1Ei9;
        C1Ei9 c1Ei92 = new C1Ei9("FRAGMENT", 1);
        FRAGMENT = c1Ei92;
        C1Ei9 c1Ei93 = new C1Ei9("VIEW", 2);
        VIEW = c1Ei93;
        C1Ei9[] c1Ei9Arr = {c1Ei9, c1Ei92, c1Ei93};
        LL = c1Ei9Arr;
        LLJJIJI = new C757902yl(c1Ei9Arr);
    }

    public C1Ei9(String str, int i) {
    }

    public static InterfaceC757802yk<C1Ei9> getEntries() {
        return LLJJIJI;
    }

    public static C1Ei9 valueOf(String str) {
        return (C1Ei9) 07Xq.LIZ(C1Ei9.class, str);
    }

    public static C1Ei9[] values() {
        return (C1Ei9[]) LL.clone();
    }
}
