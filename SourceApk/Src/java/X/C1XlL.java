package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1XlL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XlL {
    public static final C1XlL DEFAULT;
    public static final C1XlL DISLIKE;
    public static final C1XlL LIKE;
    public static final /* synthetic */ C1XlL[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        C1XlL c1XlL = new C1XlL("DEFAULT", 0, 0);
        DEFAULT = c1XlL;
        C1XlL c1XlL2 = new C1XlL("LIKE", 1, 1);
        LIKE = c1XlL2;
        C1XlL c1XlL3 = new C1XlL("DISLIKE", 2, 2);
        DISLIKE = c1XlL3;
        C1XlL[] c1XlLArr = {c1XlL, c1XlL2, c1XlL3};
        LLJJIJI = c1XlLArr;
        LLJJIJIIJIL = new 02yl(c1XlLArr);
    }

    public C1XlL(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C1XlL> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1XlL valueOf(String str) {
        return (C1XlL) 07Xq.LIZ(C1XlL.class, str);
    }

    public static C1XlL[] values() {
        return (C1XlL[]) LLJJIJI.clone();
    }

    public final int getState() {
        return this.LL;
    }
}
