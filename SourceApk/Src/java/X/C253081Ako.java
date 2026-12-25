package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Ako, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C253081Ako extends 02zD implements Function1<Integer, Object> {
    public final /* synthetic */ SearchJediMixFeedFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C253081Ako(SearchJediMixFeedFragment searchJediMixFeedFragment) {
        super(1);
        this.LL = searchJediMixFeedFragment;
    }

    public final Object invoke(Object obj) {
        0GRG r2;
        List list;
        int iIntValue = ((Number) obj).intValue();
        0GRG r22 = this.LL.MZ();
        if (!(r22 instanceof 0GRG) || (r2 = r22) == null || (list = ((0GRF) r2).mmItems) == null) {
            return null;
        }
        return 03SI.LJJLIIIJ(iIntValue - r2.LLLJ(), list);
    }
}
