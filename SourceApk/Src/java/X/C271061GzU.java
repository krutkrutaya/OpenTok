package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1GzU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C271061GzU extends 0L99<C271061GzU> {
    public static final C271061GzU LJI = new C271061GzU();
    public static final C271101GzY LJII = new C271101GzY();
    public static final C271101GzY LJIIIIZZ = new C271101GzY();
    public static final C271101GzY LJIIIZ = new C271101GzY();
    public static String LJIIJ = "";
    public static int LJIIJJI = -1;
    public static final Map<String, Integer> LJIIL = new LinkedHashMap();
    public static final Map<String, String> LJIILIIL = new LinkedHashMap();
    public static String LJIILJJIL = "";
    public static boolean LJIILL;

    public C271061GzU() {
        super("bulletin_create_page_event");
    }

    public final void LJII() {
        String str = ((0L99) LJI).LIZ;
        07vz r4 = new 07vz();
        r4.LIZJ(Long.valueOf(LJIIIIZZ.LIZ()), "stay_time");
        r4.LIZJ(Long.valueOf(LJII.LIZ()), "enter_total_time");
        r4.LIZJ(Long.valueOf(LJIIIZ.LIZ()), "stay_time_include_enter");
        r4.LIZIZ(Integer.valueOf(LJIIJJI), "create_state");
        r4.LIZLLL("enter_method", LJIIJ);
        r4.LIZLLL("last_click_view", LJIILJJIL);
        for (Map.Entry entry : ((LinkedHashMap) LJIIL).entrySet()) {
            r4.LIZIZ((Integer) entry.getValue(), (String) entry.getKey());
        }
        for (Map.Entry entry2 : ((LinkedHashMap) LJIILIIL).entrySet()) {
            r4.LIZLLL((String) entry2.getKey(), (String) entry2.getValue());
        }
        047M.LJIJI(str, r4.LJ());
    }

    public final void LJIIIIZZ() {
        super.LJIIIIZZ();
        LJII.LIZLLL();
        LJIIIIZZ.LIZLLL();
        LJIIIZ.LIZLLL();
        ((LinkedHashMap) LJIIL).clear();
        ((LinkedHashMap) LJIILIIL).clear();
        LJIIJJI = -1;
        LJIIJ = "";
        LJIILJJIL = "";
        LJIILL = false;
    }

    public final void LJIIIZ(String str) {
        LJIIIIZZ();
        if (LJFF()) {
            LJII.LIZJ();
            LJIIIZ.LIZJ();
            LJIIJ = str;
        }
    }

    public final void LJIIJ(int i) {
        if (LJ()) {
            LJIIIIZZ.LIZIZ();
            LJIIIZ.LIZIZ();
            if (LJIILL && i == 0) {
                i = 2;
            }
            LJIIJJI = i;
            LJII();
        }
    }

    public final void LJIIJJI() {
        if (LJI()) {
            LJII.LIZIZ();
            LJIIIIZZ.LIZJ();
        }
    }
}
