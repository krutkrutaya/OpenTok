package X;

import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchBaseFragment;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.SearchGeneralLoadMoreOptExperiment;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1B6z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C264311B6z extends 02zD implements Function2<List<? extends SearchMixFeed>, Boolean, Unit> {
    public final /* synthetic */ SearchMixFeedList LL;
    public final /* synthetic */ SearchJediMixFeedFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C264311B6z(SearchMixFeedList searchMixFeedList, SearchJediMixFeedFragment searchJediMixFeedFragment) {
        super(2);
        this.LL = searchMixFeedList;
        this.LLJJIJI = searchJediMixFeedFragment;
    }

    public final Object invoke(Object obj, Object obj2) {
        ArrayList arrayList;
        0GgK r1;
        List list = (List) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (!this.LL.LLJJLIIIJLLLLLLLZ) {
            0Gb9 r0 = this.LLJJIJI.k;
            SearchMixFeedList searchMixFeedList = r0 != null ? (SearchMixFeedList) r0.getData() : null;
            int i = searchMixFeedList != null ? searchMixFeedList.LLJLL : 0;
            if (((Number) 0RZg.LIZ.getValue()).intValue() != 1 || i <= 0) {
                this.LLJJIJI.MZ().LLLLLLLZIL(list);
            } else {
                if (searchMixFeedList != null) {
                    searchMixFeedList.LLJLL = 0;
                }
                0GRG r4 = this.LLJJIJI.MZ();
                r4.LLLLLLL();
                r4.LLLIL = false;
                r4.LLLFZ = 0;
                r4.LLLI = "";
                r4.LLLL.getClass();
                0RDA.LIZ.getClass();
                if (!0RDA.LIZIZ().enableUpdateAwemeOptimize) {
                    r4.LLJLIL.LJ(list != null ? new ArrayList(list) : null, new 0Gfy());
                }
                if (list != null) {
                    arrayList = new ArrayList(list);
                } else {
                    arrayList = new ArrayList();
                    r4.setShowFooter(false);
                }
                03FD r02 = ((0GRF) r4).mmItems;
                if (r02 == null) {
                    r02 = 03FD.INSTANCE;
                }
                ArrayList arrayList2 = new ArrayList((Collection) r02);
                int iMin = Math.min(i, Math.min(arrayList2.size(), arrayList.size()));
                if (iMin <= 0) {
                    ((0GRF) r4).mmItems = arrayList;
                    r4.LLLI(arrayList2, arrayList);
                } else {
                    00Iz r12 = 00J7.LIZ(new 0zlf(arrayList2, arrayList, iMin), true);
                    ((0GRF) r4).mmItems = arrayList;
                    r12.LIZIZ(new 0zll(r4));
                }
                if (!SearchGeneralLoadMoreOptExperiment.LIZ() && (r1 = r4.LLLFFI) != null) {
                    r1.LIZLLL = Integer.MIN_VALUE;
                }
                r4.LLLLLLIL();
                r4.LLLLLJLJLL();
                r4.LLLLLL();
                if (list != null) {
                    new ArrayList(list);
                }
            }
        } else if (zBooleanValue) {
            this.LLJJIJI.MZ().LLLLLLLZIL(list);
        }
        0Gj4 r5 = 0Gj0.LJII(((SearchBaseFragment) this.LLJJIJI).LLJJLIIIJLLLLLLLZ);
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        if (jCurrentTimeMillis2 < 0) {
            r5.getClass();
        } else {
            r5.LJLJL = jCurrentTimeMillis2;
        }
        return Unit.LIZ;
    }
}
