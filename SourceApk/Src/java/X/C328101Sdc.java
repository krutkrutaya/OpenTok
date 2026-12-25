package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Sdc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C328101Sdc {
    public boolean LIZ;
    public Aweme LIZIZ;
    public final Map<Integer, 0RPx> LIZJ = new LinkedHashMap();
    public final Map<Integer, Boolean> LIZLLL = new LinkedHashMap();
    public Integer LJ;
    public int LJFF;

    public final void LIZ() {
        int i;
        int i2;
        if (1Giz.LIZ() && !this.LIZ) {
            Collection collectionValues = ((LinkedHashMap) this.LIZJ).values();
            int i3 = 0;
            if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
                i = 0;
            } else {
                Iterator it = collectionValues.iterator();
                i = 0;
                while (it.hasNext()) {
                    if (((0RPx) it.next()).LIZLLL && (i = i + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            Collection collectionValues2 = ((LinkedHashMap) this.LIZJ).values();
            if ((collectionValues2 instanceof Collection) && collectionValues2.isEmpty()) {
                i2 = 0;
            } else {
                Iterator it2 = collectionValues2.iterator();
                i2 = 0;
                while (it2.hasNext()) {
                    if (((0RPx) it2.next()).LIZJ && (i2 = i2 + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            Map<Integer, 0RPx> map = this.LIZJ;
            Integer num = this.LJ;
            0RPx r8 = (0RPx) ((LinkedHashMap) map).get(Integer.valueOf(num != null ? num.intValue() : 0));
            int size = this.LIZLLL.size();
            String strLJJLIIIJLJLI = this.LIZLLL.isEmpty() ? "" : 03SI.LJJLIIIJLJLI(((LinkedHashMap) this.LIZLLL).keySet(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            063X r5 = new 063X();
            Aweme aweme = this.LIZIZ;
            String aid = aweme != null ? aweme.getAid() : null;
            063z r6 = 063x.LIZ;
            r5.LJI("group_id", aid, r6);
            r5.LJI("enter_from", "general_search", r6);
            r5.LIZJ(i, "loaded_image_cnt");
            Aweme aweme2 = this.LIZIZ;
            r5.LIZJ(aweme2 != null ? 0CJj.LIZIZ(aweme2) : 0, "image_cnt");
            r5.LIZJ((r8 == null || !r8.LIZJ) ? 0 : 1, "first_image_preload");
            if (r8 != null && r8.LIZLLL) {
                i3 = 1;
            }
            r5.LIZJ(i3, "first_image_loaded");
            r5.LIZJ(i2, "preload_image_cnt");
            r5.LIZJ(size, "black_screen_cnt");
            r5.LJI("black_screen_idx_list", strLJJLIIIJLJLI, r6);
            r5.LIZJ(this.LJFF + 1, "slides_cnt");
            047M.LJIIZILJ("search_image_play_end", r5.LIZ);
            this.LIZ = true;
        }
    }
}
