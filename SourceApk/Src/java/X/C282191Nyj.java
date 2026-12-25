package X;

import java.util.HashMap;
import kotlin.Pair;

/* renamed from: X.1Nyj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C282191Nyj {
    public final C282201Nyk LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;

    public C282191Nyj(C282201Nyk c282201Nyk, boolean z, boolean z2, int i, boolean z3, boolean z4, boolean z5) {
        this.LIZ = c282201Nyk;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = i;
        this.LJ = z3;
        this.LJFF = z4;
        this.LJI = z5;
    }

    public final HashMap<String, String> LIZ() {
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("is_content_truncate", this.LJ ? "1" : "0");
        pairArr[1] = new Pair("anchor_content_size", String.valueOf(this.LIZLLL));
        return 02y9.LJIIIZ(pairArr);
    }

    public final HashMap<String, Object> LIZIZ() {
        return 02y9.LJIIIZ(new Pair[]{new Pair("is_prefix_shown", Integer.valueOf(this.LIZJ ? 1 : 0)), new Pair("title_num_chars_total", Integer.valueOf(this.LIZ.LIZLLL.length())), new Pair("title_num_chars_shown", Integer.valueOf(this.LIZLLL)), new Pair("is_title_truncated", Integer.valueOf(this.LJ ? 1 : 0)), new Pair("title_visible_text", this.LIZ.LIZLLL.substring(0, this.LIZLLL)), new Pair("is_suffix_shown", Integer.valueOf(this.LJFF ? 1 : 0))});
    }

    public final String LIZJ(boolean z) {
        return this.LIZ.LJ == null ? "no_text" : (this.LIZIZ || !z) ? this.LJFF ? "none" : this.LJI ? "title_priority" : "width" : "unmeasured";
    }
}
