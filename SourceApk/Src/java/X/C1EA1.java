package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ea1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Ea1 {
    public static final /* synthetic */ C1Ea1[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1Ea1 LOCATE;
    public static final C1Ea1 NORMAL;
    public static final C1Ea1 PRELOAD;
    public final int LL;

    static {
        C1Ea1 c1Ea1 = new C1Ea1("NORMAL", 0, 0);
        NORMAL = c1Ea1;
        C1Ea1 c1Ea12 = new C1Ea1("PRELOAD", 1, 1);
        PRELOAD = c1Ea12;
        C1Ea1 c1Ea13 = new C1Ea1("LOCATE", 2, 2);
        LOCATE = c1Ea13;
        C1Ea1[] c1Ea1Arr = {c1Ea1, c1Ea12, c1Ea13};
        LLJJIJI = c1Ea1Arr;
        LLJJIJIIJIL = new C757902yl(c1Ea1Arr);
    }

    public C1Ea1(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1Ea1> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1Ea1 valueOf(String str) {
        return (C1Ea1) 07Xq.LIZ(C1Ea1.class, str);
    }

    public static C1Ea1[] values() {
        return (C1Ea1[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
