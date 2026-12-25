package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EqL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EqL {
    public static final /* synthetic */ C1EqL[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EqL ON_PAUSE;
    public static final C1EqL ON_RESUME;
    public static final C1EqL ON_START;
    public static final C1EqL UN_INIT;

    static {
        C1EqL c1EqL = new C1EqL("UN_INIT", 0);
        UN_INIT = c1EqL;
        C1EqL c1EqL2 = new C1EqL("ON_START", 1);
        ON_START = c1EqL2;
        C1EqL c1EqL3 = new C1EqL("ON_RESUME", 2);
        ON_RESUME = c1EqL3;
        C1EqL c1EqL4 = new C1EqL("ON_PAUSE", 3);
        ON_PAUSE = c1EqL4;
        C1EqL[] c1EqLArr = {c1EqL, c1EqL2, c1EqL3, c1EqL4};
        LL = c1EqLArr;
        LLJJIJI = new C757902yl(c1EqLArr);
    }

    public C1EqL(String str, int i) {
    }

    public static InterfaceC757802yk<C1EqL> getEntries() {
        return LLJJIJI;
    }

    public static C1EqL valueOf(String str) {
        return (C1EqL) 07Xq.LIZ(C1EqL.class, str);
    }

    public static C1EqL[] values() {
        return (C1EqL[]) LL.clone();
    }
}
