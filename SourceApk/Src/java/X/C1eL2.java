package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1El2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1El2 {
    public static final C1El2 BOTTOM;
    public static final /* synthetic */ C1El2[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1El2 TOP;
    public final int LL;

    static {
        C1El2 c1El2 = new C1El2("TOP", 0, 1);
        TOP = c1El2;
        C1El2 c1El22 = new C1El2("BOTTOM", 1, 2);
        BOTTOM = c1El22;
        C1El2[] c1El2Arr = {c1El2, c1El22};
        LLJJIJI = c1El2Arr;
        LLJJIJIIJIL = new C757902yl(c1El2Arr);
    }

    public C1El2(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1El2> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1El2 valueOf(String str) {
        return (C1El2) 07Xq.LIZ(C1El2.class, str);
    }

    public static C1El2[] values() {
        return (C1El2[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
