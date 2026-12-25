package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EaL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EaL {
    public static final C1EaL HORIZONTAL;
    public static final C1EaL HORIZONTAL_NEW;
    public static final /* synthetic */ C1EaL[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EaL VERTICAL;
    public static final C1EaL VERTICAL_NEW;

    static {
        C1EaL c1EaL = new C1EaL("HORIZONTAL", 0);
        HORIZONTAL = c1EaL;
        C1EaL c1EaL2 = new C1EaL("VERTICAL", 1);
        VERTICAL = c1EaL2;
        C1EaL c1EaL3 = new C1EaL("HORIZONTAL_NEW", 2);
        HORIZONTAL_NEW = c1EaL3;
        C1EaL c1EaL4 = new C1EaL("VERTICAL_NEW", 3);
        VERTICAL_NEW = c1EaL4;
        C1EaL[] c1EaLArr = {c1EaL, c1EaL2, c1EaL3, c1EaL4};
        LL = c1EaLArr;
        LLJJIJI = new C757902yl(c1EaLArr);
    }

    public C1EaL(String str, int i) {
    }

    public static InterfaceC757802yk<C1EaL> getEntries() {
        return LLJJIJI;
    }

    public static C1EaL valueOf(String str) {
        return (C1EaL) 07Xq.LIZ(C1EaL.class, str);
    }

    public static C1EaL[] values() {
        return (C1EaL[]) LL.clone();
    }
}
