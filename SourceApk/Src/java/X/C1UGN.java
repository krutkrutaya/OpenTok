package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1UGN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UGN {
    public static final C1UGO Companion;
    public static final C1UGN DEFAULT;
    public static final C1UGN KEVA;
    public static final /* synthetic */ C1UGN[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1UGN SMOOTH;
    public final int LL;

    static {
        C1UGN c1ugn = new C1UGN("DEFAULT", 0, 0);
        DEFAULT = c1ugn;
        C1UGN c1ugn2 = new C1UGN("KEVA", 1, 1);
        KEVA = c1ugn2;
        C1UGN c1ugn3 = new C1UGN("SMOOTH", 2, 2);
        SMOOTH = c1ugn3;
        C1UGN[] c1ugnArr = {c1ugn, c1ugn2, c1ugn3};
        LLJJIJI = c1ugnArr;
        LLJJIJIIJIL = new 02yl(c1ugnArr);
        Companion = new C1UGO();
    }

    public C1UGN(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C1UGN> getEntries() {
        return LLJJIJIIJIL;
    }

    public static final C1UGN parse(int i) {
        Companion.getClass();
        return C1UGO.LIZ(i);
    }

    public static C1UGN valueOf(String str) {
        return (C1UGN) 07Xq.LIZ(C1UGN.class, str);
    }

    public static C1UGN[] values() {
        return (C1UGN[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
