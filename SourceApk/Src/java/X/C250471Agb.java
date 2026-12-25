package X;

import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1Agb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C250471Agb {
    public static final void LIZ(C250581Agm c250581Agm, 0Nqt r4) {
        Set set;
        Map map;
        List list;
        Map map2;
        Set set2;
        Map<String, 0Nqt> map3 = C0ESG.LIZ;
        Map map4 = null;
        if (r4 != null) {
            set = r4.LJIIIIZZ;
            map = r4.LJJIFFI;
        } else {
            set = null;
            map = null;
        }
        LIZIZ(c250581Agm, "masked_comment_related_impr_id", C0ESG.LJIJJLI(set, map));
        if (r4 != null) {
            list = r4.LJIIIZ;
            map2 = r4.LJJII;
        } else {
            list = null;
            map2 = null;
        }
        LIZIZ(c250581Agm, "masked_feed_bar_impr_id", C0ESG.LJIJJLI(list, map2));
        if (r4 != null) {
            set2 = r4.LJ;
            map4 = r4.LJJI;
        } else {
            set2 = null;
        }
        LIZIZ(c250581Agm, "masked_comment_named_entity_impr_id", C0ESG.LJIJJLI(set2, map4));
    }

    public static final void LIZIZ(C250581Agm c250581Agm, String str, String str2) {
        if (((Boolean) C250481Agc.LIZ.getValue()).booleanValue()) {
            c250581Agm.LJIIZILJ(str, str2);
        }
    }
}
