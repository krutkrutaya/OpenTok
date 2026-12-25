package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;

/* renamed from: X.1GzW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C271081GzW extends 0L99<C271111GzZ> {
    public static String LJII;
    public static boolean LJIIIZ;
    public static final C271081GzW LJI = new C271081GzW();
    public static final C271101GzY LJIIIIZZ = new C271101GzY();

    public C271081GzW() {
        super("inbox_enter_cell_perf");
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
        r2.LIZLLL("is_preload", LJIIIZ ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        r2.LIZLLL("enter_from", "brand_partnership_page");
        047M.LJIJI(str, r2.LJ());
    }

    public final void LJIIIIZZ() {
        super.LJIIIIZZ();
        LJIIIIZZ.LIZLLL();
        LJIIIZ = false;
        LJII = null;
    }

    public final void LJIIIZ(String str) {
        if (LJ()) {
            LJII = str;
            LJIIIIZZ.LIZIZ();
            LJII();
            LJIIIIZZ();
        }
    }
}
