package X;

import com.ss.android.ugc.aweme.editeffect.search.middleware.sug.SearchSugResponse;
import kotlin.Unit;

/* renamed from: X.1RfR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RfR {
    public final C329711SgD LIZ;
    public final SearchSugResponse LIZIZ;
    public final 00QW<Unit> LIZJ;

    public C1RfR(C329711SgD c329711SgD, SearchSugResponse searchSugResponse, 00QW<Unit> r3) {
        this.LIZ = c329711SgD;
        this.LIZIZ = searchSugResponse;
        this.LIZJ = r3;
    }

    public static C1RfR LIZ(C1RfR c1RfR, SearchSugResponse searchSugResponse, 00QW r4, int i) {
        C329711SgD c329711SgD = (i & 1) != 0 ? c1RfR.LIZ : null;
        if ((i & 2) != 0) {
            searchSugResponse = c1RfR.LIZIZ;
        }
        if ((i & 4) != 0) {
            r4 = c1RfR.LIZJ;
        }
        c1RfR.getClass();
        return new C1RfR(c329711SgD, searchSugResponse, r4);
    }
}
