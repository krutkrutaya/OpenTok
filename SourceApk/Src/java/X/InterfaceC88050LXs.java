package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.model.SearchReviewAggregationHorizontalLoadMoreResponse;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.model.SearchReviewAggregationLoadMoreResponse;
import java.util.Map;

/* renamed from: X.0LXs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface InterfaceC88050LXs {
    @07Sk
    @06wS("/aweme/v1/search/horizontal/loadmore/")
    03D3<SearchReviewAggregationHorizontalLoadMoreResponse> LIZ(@0BKi("backtrace") String str, @0BKi("logid") String str2, @0Bnr Map<String, Object> map);

    @07Sk
    @06wS("/aweme/v1/search/loadmore/")
    03D3<SearchReviewAggregationLoadMoreResponse> LIZIZ(@0BKi("keyword") String str, @0BKi("type") Integer num, @0BKi("cursor") Integer num2, @0BKi("count") Integer num3, @0BKi("review_aggregation_unique_id") String str2, @0Bnr Map<String, Object> map);
}
