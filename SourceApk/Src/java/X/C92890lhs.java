package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.model.SearchReviewAggregationHorizontalLoadMoreResponse;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.vm.SearchReviewAggregationCardVM;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS105S1100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lhs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C92890lhs<T> implements C03C7 {
    public final /* synthetic */ Function1<Throwable, Unit> LL;
    public final /* synthetic */ 0dVq LLJJIJI;
    public final /* synthetic */ SearchReviewAggregationCardVM LLJJIJIIJIL;
    public final /* synthetic */ C038Y<Map<String, ? extends Object>, Integer, Integer, Unit> LLJJIJIL;

    public C92890lhs(0Zu6 r1, 0dVq r2, SearchReviewAggregationCardVM searchReviewAggregationCardVM, 0LZS r4) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = searchReviewAggregationCardVM;
        this.LLJJIJIL = r4;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        Map<String, ? extends Object> map;
        02xm.LIZ("SearchReviewAggregationCardVM@a895.searchHorizontalLoadMore$1");
        SearchReviewAggregationHorizontalLoadMoreResponse searchReviewAggregationHorizontalLoadMoreResponse = (SearchReviewAggregationHorizontalLoadMoreResponse) obj;
        Integer num = searchReviewAggregationHorizontalLoadMoreResponse.statusCode;
        if (num == null || num.intValue() != 0) {
            Function1<Throwable, Unit> function1 = this.LL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HorizontalResponse error, status_code = ");
            sbLIZ.append(searchReviewAggregationHorizontalLoadMoreResponse.statusCode);
            function1.invoke(new Throwable(02y4.LIZIZ(sbLIZ)));
        } else {
            Integer num2 = this.LLJJIJI.LIZ;
            if (num2 != null) {
                if (num2.intValue() == 50) {
                    map = searchReviewAggregationHorizontalLoadMoreResponse.reviewAggregation;
                } else if (num2.intValue() == 51) {
                    map = searchReviewAggregationHorizontalLoadMoreResponse.aggregationProsCons;
                }
                if (map != null) {
                    0dVq r0 = this.LLJJIJI;
                    SearchReviewAggregationCardVM searchReviewAggregationCardVM = this.LLJJIJIIJIL;
                    C038Y<Map<String, ? extends Object>, Integer, Integer, Unit> c038y = this.LLJJIJIL;
                    String strLIZJ = 0GjZ.LIZJ(r0.LIZ);
                    if (strLIZJ == null) {
                        strLIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    searchReviewAggregationCardVM.getClass();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onRefreshReviewAggregation, productList = ");
                    List listLJFF = 0GjZ.LJFF(strLIZJ, map);
                    sbLIZ2.append(listLJFF != null ? Integer.valueOf(listLJFF.size()) : null);
                    02y4.LIZIZ(sbLIZ2);
                    searchReviewAggregationCardVM.setState(new AwS105S1100000_21_I1((Map) map, (Map<String, ? extends Object>) strLIZJ, (String) 9));
                    c038y.invoke(map, searchReviewAggregationHorizontalLoadMoreResponse.cursor, searchReviewAggregationHorizontalLoadMoreResponse.hasMore);
                }
            }
        }
        02xm.LIZIZ("SearchReviewAggregationCardVM@a895.searchHorizontalLoadMore$1");
    }
}
