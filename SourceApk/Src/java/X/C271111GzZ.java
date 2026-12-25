package X;

/* renamed from: X.1GzZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C271111GzZ extends 0L99<C271111GzZ> {
    public static String LJII;
    public static String LJIIIZ;
    public static final C271111GzZ LJI = new C271111GzZ();
    public static final C271101GzY LJIIIIZZ = new C271101GzY();

    public C271111GzZ() {
        super("activity_change_tab_perf");
    }

    public final void LJII() {
        String str = ((0L99) this).LIZ;
        07vz r2 = new 07vz();
        String str2 = LJII;
        if (str2 == null) {
            str2 = "";
        }
        r2.LIZLLL("state", str2);
        r2.LIZJ(Long.valueOf(LJIIIIZZ.LIZ()), "total_time");
        r2.LIZLLL("tab_name", LJIIIZ);
        047M.LJIJI(str, r2.LJ());
    }

    public final void LJIIIIZZ() {
        super.LJIIIIZZ();
        LJIIIIZZ.LIZLLL();
        LJIIIZ = null;
        LJII = null;
    }
}
