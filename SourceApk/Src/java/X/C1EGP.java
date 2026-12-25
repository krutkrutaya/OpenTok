package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EgP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EgP {
    public static final C1EgP DRAG;
    public static final C1EgP IDLE;
    public static final /* synthetic */ C1EgP[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EgP NONE;
    public static final C1EgP SCALE;

    static {
        C1EgP c1EgP = new C1EgP("NONE", 0);
        NONE = c1EgP;
        C1EgP c1EgP2 = new C1EgP("IDLE", 1);
        IDLE = c1EgP2;
        C1EgP c1EgP3 = new C1EgP("DRAG", 2);
        DRAG = c1EgP3;
        C1EgP c1EgP4 = new C1EgP("SCALE", 3);
        SCALE = c1EgP4;
        C1EgP[] c1EgPArr = {c1EgP, c1EgP2, c1EgP3, c1EgP4};
        LL = c1EgPArr;
        LLJJIJI = new C757902yl(c1EgPArr);
    }

    public C1EgP(String str, int i) {
    }

    public static InterfaceC757802yk<C1EgP> getEntries() {
        return LLJJIJI;
    }

    public static C1EgP valueOf(String str) {
        return (C1EgP) 07Xq.LIZ(C1EgP.class, str);
    }

    public static C1EgP[] values() {
        return (C1EgP[]) LL.clone();
    }
}
