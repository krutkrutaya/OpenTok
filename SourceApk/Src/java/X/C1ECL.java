package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EcL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EcL {
    public static final /* synthetic */ C1EcL[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EcL NONE;
    public static final C1EcL OPEN_PANEL;
    public static final C1EcL SWITCH_AUTO;

    static {
        C1EcL c1EcL = new C1EcL("NONE", 0);
        NONE = c1EcL;
        C1EcL c1EcL2 = new C1EcL("SWITCH_AUTO", 1);
        SWITCH_AUTO = c1EcL2;
        C1EcL c1EcL3 = new C1EcL("OPEN_PANEL", 2);
        OPEN_PANEL = c1EcL3;
        C1EcL[] c1EcLArr = {c1EcL, c1EcL2, c1EcL3};
        LL = c1EcLArr;
        LLJJIJI = new C757902yl(c1EcLArr);
    }

    public C1EcL(String str, int i) {
    }

    public static InterfaceC757802yk<C1EcL> getEntries() {
        return LLJJIJI;
    }

    public static C1EcL valueOf(String str) {
        return (C1EcL) 07Xq.LIZ(C1EcL.class, str);
    }

    public static C1EcL[] values() {
        return (C1EcL[]) LL.clone();
    }
}
