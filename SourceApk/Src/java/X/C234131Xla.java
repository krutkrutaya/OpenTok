package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Xla, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C234131Xla {
    public static final Set<String> LJIIL = 03BU.LJLZ(new String[]{"high_intent_comment_count", "dm_send_count", "dm_entry_click_count", "form_entry_click_count", "form_submit_count", "last_form_submit_at", "product_card_click_count", "service_panel_open_count", "course_entry_click_count", "calendar_entry_click_count", "follow_state", "like_count", "share_count", "gift_count", "comment_trigger_count", "interaction_trigger_count"});
    public final InterfaceC234221Xlj LIZ;
    public final C1XlC LIZIZ;
    public final Map<String, C1XlQ> LIZJ;
    public final 0hUs LIZLLL;
    public final InterfaceC111620a2g LJ;
    public final 0hf9 LJFF;
    public final Function1<1EZU, Unit> LJI;
    public final String LJII;
    public final InterfaceC234241Xll LJIIIIZZ;
    public C234201Xlh LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;

    public C234131Xla(InterfaceC234221Xlj interfaceC234221Xlj, C1XlC c1XlC, Map<String, C1XlQ> map, 0hUs r5, InterfaceC111620a2g interfaceC111620a2g, 0hf9 r7, Function1<? super 1EZU, Unit> function1, String str, InterfaceC234241Xll interfaceC234241Xll) {
        this.LIZ = interfaceC234221Xlj;
        this.LIZIZ = c1XlC;
        this.LIZJ = map;
        this.LIZLLL = r5;
        this.LJ = interfaceC111620a2g;
        this.LJFF = r7;
        this.LJI = function1;
        this.LJII = str;
        this.LJIIIIZZ = interfaceC234241Xll;
        r5.getClass();
        this.LJIIJ = 0;
        this.LJIIJJI = 0;
    }

    public static final double LJ(C234081Xkv c234081Xkv, String str) {
        Double d = c234081Xkv.LIZIZ.get(str);
        if (d != null) {
            return d.doubleValue();
        }
        Double d2 = c234081Xkv.LIZ.get(str);
        if (d2 != null) {
            return d2.doubleValue();
        }
        return 0.0d;
    }

    public final Map<String, C1XlQ> LIZ(C1XlT c1XlT) {
        03jQ r0 = 03dE.LJIIJJI(new 07ZL(this.LIZJ.values()), new C234231Xlk(c1XlT));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        03jU r2 = new 03jU(r0);
        while (r2.hasNext()) {
            Object next = r2.next();
            linkedHashMap.put(((C1XlQ) next).LIZ, next);
        }
        return linkedHashMap;
    }

    public final C71210Ycr LIZIZ(long j) {
        int i = this.LJIIJ;
        int i2 = this.LJIIJJI;
        Map mapLJII = 02y9.LJII();
        if (j < 0) {
            j = 0;
        }
        C71210Ycr c71210YcrLIZ = C71200Ycq.LIZ(i, i2, j, mapLJII);
        if (c71210YcrLIZ != null) {
            return c71210YcrLIZ;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final C71210Ycr LIZJ(int i) {
        String strValueOf = String.valueOf(i);
        InterfaceC234241Xll interfaceC234241Xll = this.LJIIIIZZ;
        String str = this.LJII;
        1Eqg r3 = 1Eqg.INDUSTRY;
        C71210Ycr c71210YcrLIZJ = interfaceC234241Xll.LIZJ(str, r3, strValueOf);
        if (c71210YcrLIZJ == null) {
            return this.LIZ.LJII(i);
        }
        if (this.LIZ.LIZJ(i, c71210YcrLIZJ)) {
            this.LJIIIIZZ.LIZIZ(this.LJII, r3, strValueOf);
        }
        return c71210YcrLIZJ;
    }

    public final C234081Xkv LIZLLL() {
        Map mapLJII;
        C234201Xlh c234201Xlh = this.LJIIIZ;
        1TXk r8 = null;
        if (c234201Xlh == null) {
            return null;
        }
        long jLIZ = this.LJ.LIZ();
        LinkedHashMap linkedHashMap = new LinkedHashMap(LJFF(jLIZ, c234201Xlh.LJ, C1XlT.CREATOR, c234201Xlh.LJIILJJIL));
        linkedHashMap.put("creator_profile_exists", Double.valueOf(c234201Xlh.LIZLLL ? 1.0d : 0.0d));
        Map mapLJFF = LJFF(jLIZ, c234201Xlh.LJI, C1XlT.INDUSTRY, c234201Xlh.LJIILL);
        C71210Ycr c71210Ycr = c234201Xlh.LJFF;
        if (c71210Ycr == null || (mapLJII = C1XlS.LJI(c71210Ycr, 02y9.LJII(), jLIZ)) == null) {
            mapLJII = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(mapLJII);
        linkedHashMap2.put("current_raw_session_score", Double.valueOf(c234201Xlh.LJIILLIIL));
        0hf9 r7 = this.LJFF;
        if (r7 != null) {
            try {
                1TXk r4 = r7.get(String.valueOf(c234201Xlh.LIZIZ));
                if (r4 != null) {
                    r8 = 0hgF.LIZ(String.valueOf(c234201Xlh.LJII), c234201Xlh.LJIIJ ? c234201Xlh.LJIIIIZZ && c234201Xlh.LJIIIZ : r4.LIZIZ, r4.LIZJ, r4.LIZLLL, r4.LJ, r4.LJFF, r4.LJI, r4.LJII, r4.LJIIIIZZ);
                }
            } catch (RuntimeException unused) {
            }
        }
        return new C234081Xkv(linkedHashMap, mapLJFF, linkedHashMap2, r8);
    }

    public final Map LJFF(long j, C71210Ycr c71210Ycr, C1XlT c1XlT, Map map) {
        Map<String, Double> mapLJI;
        C71210Ycr c71210YcrLIZIZ = c71210Ycr;
        if (c71210YcrLIZIZ == null) {
            c71210YcrLIZIZ = LIZIZ(j);
        }
        Map<String, C1XlQ> mapLIZ = LIZ(c1XlT);
        C71210Ycr c71210YcrLJ = C1XlS.LJ(c71210YcrLIZIZ, map, mapLIZ, this.LJIIJ, this.LJIIJJI, j);
        return ((c71210YcrLJ == null || (mapLJI = c71210YcrLJ.LJ) == null) && (mapLJI = C1XlS.LJI(c71210YcrLIZIZ, mapLIZ, j)) == null) ? 02y9.LJII() : mapLJI;
    }
}
