package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1GzV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C271071GzV extends 0L99<C271071GzV> {
    public static String LJIIJ;
    public static Integer LJIIJJI;
    public static int LJIILJJIL;
    public static final C271071GzV LJI = new C271071GzV();
    public static final C271101GzY LJII = new C271101GzY();
    public static final C271101GzY LJIIIIZZ = new C271101GzY();
    public static final Map<String, Integer> LJIIIZ = new LinkedHashMap();
    public static EnumC268561GvS LJIIL = EnumC268561GvS.INVALID;
    public static final C271101GzY LJIILIIL = new C271101GzY();
    public static String LJIILL = "";

    public C271071GzV() {
        super("enter_bulletin_board_perf");
    }

    public final void LJII() {
        C271071GzV c271071GzV = LJI;
        String str = ((0L99) c271071GzV).LIZ;
        07vz r3 = new 07vz();
        r3.LIZIZ((Integer) ((LinkedHashMap) LJIIIZ).get(LJIIJ), "is_cold_launch");
        r3.LIZLLL("enter_from", ((0L99) c271071GzV).LIZJ);
        r3.LIZIZ(0, "is_preload");
        r3.LIZJ(Long.valueOf(LJII.LIZ()), "total_time");
        r3.LIZJ(Long.valueOf(LJIIIIZZ.LIZ()), "request_time");
        r3.LIZIZ(LJIIJJI, "load_state");
        r3.LIZLLL("is_author", LJIIL == EnumC268561GvS.IDENTITY_CREATOR ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        r3.LIZLLL("channel_id", LJIIJ);
        r3.LIZJ(Long.valueOf(LJIILIIL.LIZ()), "total_render_time");
        r3.LIZIZ(Integer.valueOf(LJIILJJIL), "card_count_in_first_screen");
        if (LJIILJJIL > 0) {
            r3.LIZLLL("first_screen_card_pages", LJIILL);
        }
        047M.LJIJI(str, r3.LJ());
    }

    public final void LJIIIIZZ() {
        super.LJIIIIZZ();
        LJII.LIZLLL();
        LJIIJJI = null;
        LJIIL = EnumC268561GvS.INVALID;
        LJIIJ = null;
    }

    public final void LJIIIZ(String str, EnumC268561GvS enumC268561GvS, int i, int i2, String str2) {
        if (!LJ() || str == null) {
            return;
        }
        Map<String, Integer> map = LJIIIZ;
        if (map.containsKey(str)) {
            map.put(str, 0);
        } else {
            map.put(str, 1);
        }
        LJIIJ = str;
        LJIIJJI = Integer.valueOf(i);
        LJIIL = enumC268561GvS;
        LJIILJJIL = i2;
        LJIILL = str2;
        LJIILIIL.LIZIZ();
        LJII();
    }
}
