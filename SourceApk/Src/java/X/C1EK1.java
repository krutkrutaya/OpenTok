package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ek1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Ek1 {
    public static final C1Ek1 DEFAULT;
    public static final C1Ek1 FAILED;
    public static final /* synthetic */ C1Ek1[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1Ek1 LOADING;
    public final int LL;

    static {
        C1Ek1 c1Ek1 = new C1Ek1("DEFAULT", 0, 0);
        DEFAULT = c1Ek1;
        C1Ek1 c1Ek12 = new C1Ek1("LOADING", 1, 1);
        LOADING = c1Ek12;
        C1Ek1 c1Ek13 = new C1Ek1("FAILED", 2, 2);
        FAILED = c1Ek13;
        C1Ek1[] c1Ek1Arr = {c1Ek1, c1Ek12, c1Ek13};
        LLJJIJI = c1Ek1Arr;
        LLJJIJIIJIL = new C757902yl(c1Ek1Arr);
    }

    public C1Ek1(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1Ek1> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1Ek1 valueOf(String str) {
        return (C1Ek1) 07Xq.LIZ(C1Ek1.class, str);
    }

    public static C1Ek1[] values() {
        return (C1Ek1[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
