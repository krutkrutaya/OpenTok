package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EZM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EZM {
    public static final /* synthetic */ C1EZM[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EZM OL;
    public static final C1EZM UL;
    public final int LL;

    static {
        C1EZM c1ezm = new C1EZM("UL", 0, 1);
        UL = c1ezm;
        C1EZM c1ezm2 = new C1EZM("OL", 1, 2);
        OL = c1ezm2;
        C1EZM[] c1ezmArr = {c1ezm, c1ezm2};
        LLJJIJI = c1ezmArr;
        LLJJIJIIJIL = new C757902yl(c1ezmArr);
    }

    public C1EZM(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EZM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EZM valueOf(String str) {
        return (C1EZM) 07Xq.LIZ(C1EZM.class, str);
    }

    public static C1EZM[] values() {
        return (C1EZM[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
