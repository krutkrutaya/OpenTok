package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EcJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EcJ {
    public static final C1EcJ ALREADY_SATISFIED;
    public static final C1EcJ CONVERSION_POPUP;
    public static final /* synthetic */ C1EcJ[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EcJ STANDARD_REQUEST;

    static {
        C1EcJ c1EcJ = new C1EcJ("ALREADY_SATISFIED", 0);
        ALREADY_SATISFIED = c1EcJ;
        C1EcJ c1EcJ2 = new C1EcJ("STANDARD_REQUEST", 1);
        STANDARD_REQUEST = c1EcJ2;
        C1EcJ c1EcJ3 = new C1EcJ("CONVERSION_POPUP", 2);
        CONVERSION_POPUP = c1EcJ3;
        C1EcJ[] c1EcJArr = {c1EcJ, c1EcJ2, c1EcJ3};
        LL = c1EcJArr;
        LLJJIJI = new C757902yl(c1EcJArr);
    }

    public C1EcJ(String str, int i) {
    }

    public static InterfaceC757802yk<C1EcJ> getEntries() {
        return LLJJIJI;
    }

    public static C1EcJ valueOf(String str) {
        return (C1EcJ) 07Xq.LIZ(C1EcJ.class, str);
    }

    public static C1EcJ[] values() {
        return (C1EcJ[]) LL.clone();
    }
}
