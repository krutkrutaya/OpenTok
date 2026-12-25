package X;

import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.ecommerce.search.sug.repo.EcSearchSugResponse;

/* renamed from: X.1Bj6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public interface InterfaceC277501Bj6 {
    @07Sk
    @06wS("/aweme/v1/search/sug/prefetch/ecom/")
    010Q<String> LIZ(@0BKi("word_count") int i);

    @07Sk
    @06wS("/aweme/v1/search/ttec/sug/")
    ListenableFuture<EcSearchSugResponse> LIZIZ(@0BKi("keyword") String str, @0BKi("source") String str2, @0BKi("history_list") String str3, @0BKi("from_group_id") String str4, @0BKi("count") Integer num, @0BKi("sug_signal") String str5, @0BKi("rich_sug_count") Integer num2, @0BKi("request_order") Long l, @0BKi("enter_from") String str6, @0BKi("sug_cost_degradation") int i, @0BKi("new_sug_session_id") String str7, @0BKi("src_material_id") String str8, @0BKi("src_anchor_product_id") String str9, @0BKi("search_position") String str10, @0BKi("ecom_user_actions") String str11, @0BKi("is_search_after_search") int i2, @0BKi("is_non_personalized_search") Integer num3, @0BKi("dma_consent_status") Integer num4, @0BKi("passThroughParams") String str12, @0BKi("traffic_diversion_info") String str13, @0BKi("is_beginning_of_session") Integer num5);
}
