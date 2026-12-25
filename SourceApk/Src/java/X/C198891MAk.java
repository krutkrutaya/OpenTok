package X;

import com.ss.android.ugc.aweme.discover.model.DiscoverSectionList;
import kotlin.jvm.internal.AFwS258S0000000_26_I1;
import kotlin.jvm.internal.AFwS305S0000000_37_I1;

/* renamed from: X.1MAk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C198891MAk extends 0GI2 {
    public static final C198881MAj LIZLLL = new 0GI5<C1M4O, DiscoverSectionList>() { // from class: X.1MAj
    };
    public final C198841MAf LIZJ;

    public C198891MAk() {
        C198841MAf c198841MAf = new C198841MAf();
        this.LIZJ = c198841MAf;
        LJJIJIIJIL(0Hsr.LIZIZ(c198841MAf), 0Hsr.LIZ(LIZLLL), 0HtR.LIZ(AFwS305S0000000_37_I1.get$arr$(3)));
    }

    public final 04mA LJJIJIL(C1M4O c1m4o, boolean z) {
        03D3 r1;
        if (c1m4o.cursor == -1 && z) {
            r1 = new C1MB9(AFwS258S0000000_26_I1.get$arr$(30), C1MB7.LIZ(this.LIZJ, LIZLLL)).request(c1m4o);
        } else {
            r1 = this.LIZJ.request(c1m4o);
        }
        return r1.LJLILLLLZI(03wg.LIZ());
    }
}
