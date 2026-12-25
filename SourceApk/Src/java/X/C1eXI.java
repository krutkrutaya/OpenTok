package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EXI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EXI {
    public static final /* synthetic */ C1EXI[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EXI REMOVED_BY_REACH_REPEAT;
    public static final C1EXI REMOVE_BY_BIZ;
    public final int LL;

    static {
        C1EXI c1exi = new C1EXI("REMOVE_BY_BIZ", 0, 1);
        REMOVE_BY_BIZ = c1exi;
        C1EXI c1exi2 = new C1EXI("REMOVED_BY_REACH_REPEAT", 1, 2);
        REMOVED_BY_REACH_REPEAT = c1exi2;
        C1EXI[] c1exiArr = {c1exi, c1exi2};
        LLJJIJI = c1exiArr;
        LLJJIJIIJIL = new C757902yl(c1exiArr);
    }

    public C1EXI(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EXI> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EXI valueOf(String str) {
        return (C1EXI) 07Xq.LIZ(C1EXI.class, str);
    }

    public static C1EXI[] values() {
        return (C1EXI[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
