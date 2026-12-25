package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1NeD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NeD {
    public static final C1NeE Companion;
    public static final C1NeD HORIZONTAL;
    public static final /* synthetic */ C1NeD[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1NeD VERTICAL;
    public final int LL;

    static {
        C1NeD c1NeD = new C1NeD("VERTICAL", 0, 0);
        VERTICAL = c1NeD;
        C1NeD c1NeD2 = new C1NeD("HORIZONTAL", 1, 1);
        HORIZONTAL = c1NeD2;
        C1NeD[] c1NeDArr = {c1NeD, c1NeD2};
        LLJJIJI = c1NeDArr;
        LLJJIJIIJIL = new 02yl(c1NeDArr);
        Companion = new C1NeE();
    }

    public C1NeD(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C1NeD> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1NeD valueOf(String str) {
        return (C1NeD) 07Xq.LIZ(C1NeD.class, str);
    }

    public static C1NeD[] values() {
        return (C1NeD[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
