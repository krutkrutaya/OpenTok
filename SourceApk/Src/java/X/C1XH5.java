package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1XH5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XH5 {
    public static final C1XHH Companion;
    public static final /* synthetic */ C1XH5[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1XH5 LOWER;
    public static final C1XH5 NONE;
    public static final C1XH5 UPPER;
    public final int LL;

    static {
        C1XH5 c1xh5 = new C1XH5("NONE", 0, 0);
        NONE = c1xh5;
        C1XH5 c1xh52 = new C1XH5("UPPER", 1, 1);
        UPPER = c1xh52;
        C1XH5 c1xh53 = new C1XH5("LOWER", 2, 2);
        LOWER = c1xh53;
        C1XH5[] c1xh5Arr = {c1xh5, c1xh52, c1xh53};
        LLJJIJI = c1xh5Arr;
        LLJJIJIIJIL = new 02yl(c1xh5Arr);
        Companion = new C1XHH();
    }

    public C1XH5(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C1XH5> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1XH5 valueOf(String str) {
        return (C1XH5) 07Xq.LIZ(C1XH5.class, str);
    }

    public static C1XH5[] values() {
        return (C1XH5[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
