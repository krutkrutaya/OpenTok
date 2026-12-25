package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import java.util.List;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BGX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BGX<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ 0R5q LIZ;
    public final /* synthetic */ 010Q<SearchMixFeedList> LIZIZ;

    public C1BGX(0R5q r1, 010Q<SearchMixFeedList> r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final Object then(010Q r11) {
        List list;
        List list2;
        02xm.LIZ("SearchMixFeedRequest@6c33.call$1");
        0Gj4 r4 = 0Gj0.LJII(this.LIZ.LL);
        r4.LJIILJJIL();
        boolean z = 0RCf.LIZ;
        0RCf.LIZ(C0Dj4.LJIJJLI());
        if (this.LIZIZ.LJIILL()) {
            Exception excLJIIJJI = this.LIZIZ.LJIIJJI();
            0R5q r2 = this.LIZ;
            Long l = r2.LLLLILI;
            if (l != null) {
                0R9G.LIZJ(0, r2.LLJJIJI, "single", Long.valueOf(l.longValue()), 0R9G.LIZIZ(excLJIIJJI) ? "timeout" : "error");
            }
            r4.LJJI(1);
            r4.LJ(excLJIIJJI.getMessage());
            r4.LJIJJLI(excLJIIJJI);
            new AwS553S0100000_32_I1(excLJIIJJI, 262).invoke(0RCV.LJ);
        } else if (this.LIZIZ.LJIILIIL()) {
            r4.LJJI(2);
            r4.LIZLLL();
        } else {
            SearchMixFeedList searchMixFeedList = (SearchMixFeedList) this.LIZIZ.LJIIL();
            0R5q r5 = this.LIZ;
            Long l2 = r5.LLLLILI;
            if (l2 != null) {
                0R9G.LIZJ(Integer.valueOf((searchMixFeedList == null || (list2 = searchMixFeedList.mItems) == null) ? 0 : list2.size()), r5.LLJJIJI, "single", Long.valueOf(l2.longValue()), "success");
            }
            r4.LIZIZ((searchMixFeedList == null || (list = searchMixFeedList.mItems) == null) ? 0 : list.size());
            r4.LJII(searchMixFeedList != null ? searchMixFeedList.getRequestId() : null);
            Integer numValueOf = Integer.valueOf(searchMixFeedList.cursor);
            if (!Intrinsics.LJI(r4, 0Gj6.LIZ)) {
                r4.LJJIJIIJI = numValueOf;
            }
            r4.LJIJJ(searchMixFeedList);
            r4.LJJI(0);
        }
        if (this.LIZ.LLLLIIIILLL) {
            r11 = null;
        }
        02xm.LIZIZ("SearchMixFeedRequest@6c33.call$1");
        return r11;
    }
}
