package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.rs.core.refactor.SearchCommentTopRelatedImpl;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BTG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BTG implements 0D9N {
    public final /* synthetic */ SearchCommentTopRelatedImpl LIZ;
    public final /* synthetic */ 02LM LIZIZ;
    public final /* synthetic */ Aweme LIZJ;
    public final /* synthetic */ C1BT4 LIZLLL;

    public C1BTG(02LM r1, Aweme aweme, SearchCommentTopRelatedImpl searchCommentTopRelatedImpl, C1BT4 c1bt4) {
        this.LIZ = searchCommentTopRelatedImpl;
        this.LIZIZ = r1;
        this.LIZJ = aweme;
        this.LIZLLL = c1bt4;
    }

    public final void LIZ(0Frr r6) {
        Map map;
        Float f;
        Float f2;
        if (Intrinsics.LJI(r6 != null ? r6.LJI : null, "byte_dt")) {
            Map map2 = r6.LIZJ;
            if (map2 == null || (f2 = (Float) map2.get("1")) == null) {
                return;
            }
            this.LIZ.LIZ(f2.floatValue(), this.LIZIZ, this.LIZJ, this.LIZLLL);
            return;
        }
        if (r6 == null || (map = r6.LIZJ) == null || (f = (Float) map.get("click")) == null) {
            return;
        }
        this.LIZ.LIZ(f.floatValue(), this.LIZIZ, this.LIZJ, this.LIZLLL);
    }
}
