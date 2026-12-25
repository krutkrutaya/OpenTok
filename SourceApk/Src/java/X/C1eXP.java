package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EXP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EXP {
    public static final /* synthetic */ C1EXP[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EXP TO_BOTTOM;
    public static final C1EXP TO_LEFT;
    public static final C1EXP TO_RIGHT;
    public static final C1EXP TO_TOP;
    public final int LL;

    static {
        C1EXP c1exp = new C1EXP("TO_LEFT", 0, 1);
        TO_LEFT = c1exp;
        C1EXP c1exp2 = new C1EXP("TO_RIGHT", 1, 2);
        TO_RIGHT = c1exp2;
        C1EXP c1exp3 = new C1EXP("TO_TOP", 2, 3);
        TO_TOP = c1exp3;
        C1EXP c1exp4 = new C1EXP("TO_BOTTOM", 3, 4);
        TO_BOTTOM = c1exp4;
        C1EXP[] c1expArr = {c1exp, c1exp2, c1exp3, c1exp4};
        LLJJIJI = c1expArr;
        LLJJIJIIJIL = new C757902yl(c1expArr);
    }

    public C1EXP(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EXP> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EXP valueOf(String str) {
        return (C1EXP) 07Xq.LIZ(C1EXP.class, str);
    }

    public static C1EXP[] values() {
        return (C1EXP[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
